
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,rax
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0xa
	mov    edx,0x8
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x14],ecx
	xor    eax,eax
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x14],ecx
	xor    eax,eax
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,rax
	mov    esi,0xac44
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
