
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,r8
	mov    rdi,rdx
	mov    rbp,rcx
	je     
	cmp    DWORD PTR [rdx],0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rdx+0x28]
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rdx+0x10],rcx
	jne    
	cmp    QWORD PTR [rdx+0x20],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmovne rcx,QWORD PTR [rdx+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],eax
	jne    
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rax]
	dec    ecx
	test   DWORD PTR [rdi+0x18],ecx
	jne    
	movsxd rcx,ecx
	test   QWORD PTR [rdi+0x10],rcx
	jne    
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx]
	cmp    esi,DWORD PTR [rdi+0x18]
	jle    
	sub    esi,DWORD PTR [rdi+0x18]
	movsxd rax,esi
	cmp    QWORD PTR [rdi+0x10],rax
	jg     
	mov    rdx,rdi
	mov    DWORD PTR [r14],0x1
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	mov    eax,DWORD PTR [rbx]
	div    DWORD PTR [rcx]
	sub    esi,edx
	test   esi,esi
	jle    
	mov    ebx,DWORD PTR [rdi+0x10]
	mov    rdx,rdi
	movsxd rax,esi
	mov    rcx,rbp
	sub    ebx,esi
	mov    QWORD PTR [rdi+0x10],rax
	call   
	movsxd rcx,ebx
	add    QWORD PTR [rdi+0x10],rcx
	test   eax,eax
	jne    
	mov    DWORD PTR [r14],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
