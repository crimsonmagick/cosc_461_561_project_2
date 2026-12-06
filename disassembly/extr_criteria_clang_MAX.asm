
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsi],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x5b
	jne    
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x8],rbx
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    rbx,rax
	xor    r13d,r13d
	lea    r12,[rsp+0x18]
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	xor    r13d,r13d
	xor    ebp,ebp
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0x5d
	je     
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [r15]
	lea    ecx,[rax-0x61]
	cmp    cl,0x1a
	setae  cl
	cmp    al,0x5f
	setne  al
	mov    rdi,r15
	test   al,cl
	jne    
	lea    rdi,[r15+0x1]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],rdi
	movzx  eax,BYTE PTR [rdi]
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
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x22
	jne    
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14d,0x1
	mov    r15,QWORD PTR [rsp+0x18]
	lea    rax,[r15+0x1]
	test   r14d,r14d
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rax-0x1]
	test   ecx,ecx
	je     
	cmp    ecx,0x20
	je     
	cmp    ecx,0x5d
	je     
	mov    QWORD PTR [rsp+0x18],rax
	inc    rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rax-0x2],0x5c
	jne    
	mov    QWORD PTR [rsp+0x18],rax
	inc    rax
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    ecx,0x22
	je     
	test   ecx,ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x8
	mov    r14d,0x1
	xor    r13d,r13d
	xor    ecx,ecx
	test   cl,cl
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x18]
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
	test   r14d,r14d
	je     
	inc    QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,r13
	call   
	mov    cl,0x1
	xor    r14d,r14d
	xor    eax,eax
	test   cl,cl
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r13
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x8
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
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
