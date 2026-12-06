
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rbx,[rsp+0x18]
	mov    QWORD PTR [rbx],rdi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x5b
	jne    
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp+0x8],r14
	inc    rax
	lea    r12,[rsp+0x18]
	mov    QWORD PTR [r12],rax
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0x5d
	je     
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x18]
	mov    al,BYTE PTR [r15]
	lea    ecx,[rax-0x61]
	cmp    cl,0x1a
	setae  cl
	cmp    al,0x5f
	setne  al
	mov    rdi,r15
	test   al,cl
	jne    
	lea    rdi,[r15+0x1]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    al,BYTE PTR [rdi]
	lea    ecx,[rax-0x61]
	cmp    cl,0x1a
	setb   cl
	cmp    al,0x5f
	sete   al
	or     al,cl
	inc    rdi
	test   al,al
	jne    
	dec    rdi
	sub    edi,r15d
	inc    edi
	mov    esi,0x1
	call   
	mov    rbp,rax
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    rdx,r15
	je     
	sub    edx,r15d
	mov    rdi,rbp
	mov    rsi,r15
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x3d
	jne    
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r14b,BYTE PTR [r15]
	mov    rdi,r15
	cmp    r14b,0x22
	jne    
	inc    r15
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rdi
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x22
	je     
	test   eax,eax
	je     
	jmp    
	cmp    BYTE PTR [rdi-0x1],0x5c
	jne    
	inc    rdi
	jmp    
	movzx  eax,BYTE PTR [rdi]
	test   eax,eax
	je     
	cmp    eax,0x20
	je     
	cmp    eax,0x5d
	je     
	inc    rdi
	mov    QWORD PTR [rsp+0x18],rdi
	jmp    
	xor    r13d,r13d
	jmp    
	sub    edi,r15d
	inc    edi
	mov    esi,0x1
	call   
	mov    r13,rax
	mov    edx,DWORD PTR [rsp+0x18]
	sub    edx,r15d
	mov    rdi,rax
	mov    rsi,r15
	call   
	cmp    r14b,0x22
	jne    
	inc    QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,r13
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    r14,QWORD PTR [rsp+0x8]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,QWORD PTR [rsp+0x18]
	inc    r14
	mov    QWORD PTR [rsp+0x18],r14
	mov    r15,QWORD PTR [rsp+0x10]
	sub    r14d,r15d
	lea    edi,[r14+0x1]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,r14d
	call   
	jmp    
	call   
