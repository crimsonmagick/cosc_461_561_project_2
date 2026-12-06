
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	leave
	ret
