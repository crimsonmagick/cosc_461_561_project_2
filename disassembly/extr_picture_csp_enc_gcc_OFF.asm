
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	movd   xmm0,esi
	mov    esi,ecx
	mov    rdi,rax
	call   
	leave
	ret
