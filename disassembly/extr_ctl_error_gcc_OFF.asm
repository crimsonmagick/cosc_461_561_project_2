
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9d,ecx
	mov    r8d,0x2
	mov    ecx,0x3a
	mov    esi,0x1
	mov    rdi,rax
	call   
	nop
	leave
	ret
