
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    esi,0x4
	mov    edi,0x3
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x4],eax
	movss  xmm0,DWORD PTR [rbp-0x4]
	cvttss2si eax,xmm0
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	leave
	ret
