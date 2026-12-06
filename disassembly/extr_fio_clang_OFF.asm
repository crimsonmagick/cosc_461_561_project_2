
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x20],ecx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xd
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x20],ecx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
