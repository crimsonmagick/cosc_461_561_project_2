
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x20
	pop    rbp
	ret
