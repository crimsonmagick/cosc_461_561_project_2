
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x20],rcx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x83
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0x84
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    r13d,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,eax
	call   
	mov    r13d,eax
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    esi,0x1
	mov    rdi,r12
	mov    r13d,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r13d,eax
	mov    r12d,r13d
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    esi,0x2
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	inc    r12d
	mov    rdi,rax
	je     
	test   rax,rax
	je     
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12d,0xffffffff
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	sub    r12d,eax
	jmp    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    esi,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    r14d,r14d
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,rax
	call   
	mov    rbp,rax
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	inc    r12d
	je     
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    r14d,0x1
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	sub    r12d,eax
	jmp    
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,rax
	call   
	mov    rbp,rax
	jmp    
	cmp    r12d,0xffffffff
	je     
	test   r14d,r14d
	je     
	jmp    
	mov    r14d,0x1
	mov    r12d,0xffffffff
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	lea    r14d,[rax+r12*1]
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	cmp    r14d,eax
	mov    eax,0xffffffff
	cmove  r12d,eax
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],r13d
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],r12d
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
