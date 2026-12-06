
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,r8
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,r9
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	cmp    rbp,QWORD PTR [rsp+0x10]
	je     
	cmp    rbp,r15
	jae    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    r13
	mov    edx,DWORD PTR [rax+rbp*4]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x10]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14+0x4]
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [r14+0xc]
	jmp    
	mov    edx,DWORD PTR [rax]
	inc    r12
	mov    eax,DWORD PTR [r14]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,edx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,edx
	call   
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x1c],edx
	sete   dil
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx],edx
	inc    rbp
	add    r14,0x14
	add    rbx,0xc
	jmp    
	cmp    r13,r15
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    r12,QWORD PTR [rax]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x28
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
