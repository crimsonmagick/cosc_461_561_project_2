
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,0x4
	mov    rdi,rax
	call   
	nop
	leave
	ret
