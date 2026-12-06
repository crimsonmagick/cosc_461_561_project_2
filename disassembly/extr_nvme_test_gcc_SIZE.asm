
<.text>:
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,DWORD PTR [rdx+0x8]
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    r12d,edx
	test   edx,edx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x20],r13
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x1c],eax
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x18]
	lea    r14,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0xc],r12d
	jle    
	push   r12
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	push   r14
	xor    ecx,ecx
	mov    rsi,rbx
	mov    rdi,r13
	inc    r12d
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    ecx,DWORD PTR [rbp+0x10]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	add    ecx,ecx
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	mov    edi,0xa
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbp+0x14]
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	ret
