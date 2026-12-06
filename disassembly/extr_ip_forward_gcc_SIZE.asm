
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	cmp    DWORD PTR [rax],0x1
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rbp,rax
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbp
	or     DWORD PTR [rax],edx
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	add    rax,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [r13+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,r12
	mov    r8,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rbp+0x0]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x8]
	call   
	pop    rdx
	pop    rcx
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
