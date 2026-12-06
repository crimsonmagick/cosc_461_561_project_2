
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	jne    
	sub    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xd
	jne    
	sub    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
