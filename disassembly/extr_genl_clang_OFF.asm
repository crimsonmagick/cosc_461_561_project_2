
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
