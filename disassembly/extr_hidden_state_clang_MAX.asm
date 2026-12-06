
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,0x2
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,0x2
	jl     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	sete   cl
	cmp    ebp,0x2
	setne  dl
	or     dl,cl
	jne    
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rbx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    ebp,0x2
	jne    
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    DWORD PTR [rcx],0x0
	jle    
	xor    eax,eax
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r15,QWORD PTR [rcx+r12*8]
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r14
	mov    r13,rax
	call   
	mov    rcx,rax
	mov    rax,r13
	mov    dl,0x1
	test   rcx,rcx
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	xor    edx,edx
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	sete   dl
	test   dl,dl
	je     
	inc    r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rcx]
	cmp    r12,rdx
	jl     
	jmp    
	xor    eax,eax
	jmp    
