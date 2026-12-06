
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rdi,rdx
	movd   xmm0,eax
	call   
	leave
	ret
