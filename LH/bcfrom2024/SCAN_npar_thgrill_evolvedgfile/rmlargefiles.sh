export SCANdir='/pscratch/sd/h/hswils/github_repos/MANTA_PAPERdirs/LH/bcfrom2024/SCAN_npar_thgrill_evolvedgfile/SCAN_200_240'
rm -rf run.log*
rm -rf dakota*
rm -rf params.in.*
rm -rf .ipynb_checkpoints
rm -rf summary
rm -rf $SCANdir/simulation_*.conf
rm -rf $SCANdir/work/DAKOTA_BRIDGE*
rm -rf $SCANdir/work/FWK_COMP*
rm -rf $SCANdir/simulation_*/simulation_*
rm -rf $SCANdir/simulation_*/work/fastran_driver*
rm -rf $SCANdir/simulation_*/work/fastran_lh_genray_*/xgenray.log
rm -rf $SCANdir/simulation_*/work/fastran_lh_genray_*/plot.ps
rm -rf $SCANdir/simulation_*/work/plasma_state

