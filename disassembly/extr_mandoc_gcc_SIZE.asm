
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	test   rsi,rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0xc]
	cmovne r12,rsi
	mov    rsi,QWORD PTR [rdi]
	test   rdx,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmovne r13,rdx
	lea    rax,[rsi+0x1]
	cmp    BYTE PTR [rsi],0x45
	cmove  rsi,rax
	xor    eax,eax
	lea    r8,[rsi+0x1]
	mov    QWORD PTR [rbp+0x0],r8
	mov    QWORD PTR [r12],r8
	mov    DWORD PTR [r13+0x0],eax
	mov    al,BYTE PTR [rsi]
	cmp    al,0x64
	jg     
	cmp    al,0x5a
	jg     
	cmp    al,0x3f
	je     
	jg     
	cmp    al,0x28
	jg     
	cmp    al,0x1f
	jg     
	jmp    
	sub    eax,0x5b
	cmp    al,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    ecx,[rax-0x29]
	cmp    cl,0x11
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x200b0
	je     
	mov    edi,0x80
	jmp    
	sub    eax,0x20
	cmp    al,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	and    dl,0x49
	jne    
	dec    cl
	je     
	jmp    
	cmp    al,0x4f
	jg     
	cmp    al,0x45
	jle    
	lea    ecx,[rax-0x46]
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x281
	jne    
	and    dl,0x44
	jne    
	cmp    al,0x4e
	jne    
	jmp    
	cmp    al,0x43
	je     
	cmp    al,0x44
	je     
	cmp    al,0x41
	je     
	jmp    
	lea    ecx,[rax-0x52]
	cmp    cl,0x8
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x141
	jne    
	and    dl,0x90
	jne    
	dec    cl
	je     
	jmp    
	cmp    al,0x6e
	jg     
	lea    ecx,[rax-0x65]
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x346
	jne    
	test   dl,0x88
	jne    
	and    dl,0x1
	mov    eax,0x80
	cmovne edi,eax
	jmp    
	cmp    al,0x7f
	je     
	sub    eax,0x6f
	cmp    al,0xf
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    DWORD PTR [r13+0x0],0x2
	mov    ebx,0x80
	jmp    
	mov    ebx,0x80
	cmp    BYTE PTR [rsi+0x1],0x20
	jne    
	add    rsi,0x2
	mov    QWORD PTR [rbp+0x0],rsi
	jmp    
	mov    r14b,BYTE PTR [rsi+0x1]
	cmp    r14b,0x27
	jne    
	add    rsi,0x2
	mov    ebx,0x80
	mov    QWORD PTR [rbp+0x0],rsi
	mov    QWORD PTR [r12],rsi
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x81
	cmp    al,0x66
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rsi+0x1]
	cmp    dl,0x28
	je     
	cmp    dl,0x5b
	je     
	jmp    
	cmp    al,0x4f
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	add    rsi,0x2
	mov    QWORD PTR [rbp+0x0],rsi
	mov    QWORD PTR [r12],rsi
	jmp    
	cmp    al,0x4f
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsi+0x2],0x35
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	add    rsi,0x2
	mov    QWORD PTR [rbp+0x0],rsi
	mov    QWORD PTR [r12],rsi
	jmp    
	cmp    al,0x4f
	jne    
	cmp    dl,0x30
	je     
	sub    edx,0x31
	cmp    dl,0x3
	cmova  ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r8
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x0]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14b,BYTE PTR [rsi+0x1]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r14b,r14b
	je     
	cmp    edi,ebx
	cmove  edi,DWORD PTR [rip+0x0]        # 
	add    rsi,0x2
	mov    QWORD PTR [rbp+0x0],rsi
	mov    ebx,edi
	mov    QWORD PTR [r12],rsi
	jmp    
	movsx  esi,BYTE PTR [rsi+0x1]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rax,QWORD PTR [r12]
	mov    r14b,BYTE PTR [rax]
	je     
	test   r14b,r14b
	je     
	inc    QWORD PTR [rbp+0x0]
	jmp    
	mov    al,BYTE PTR [rax-0x1]
	cmp    al,0x68
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    al,0x6c
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x0]
	inc    rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [r12],rax
	test   r14b,r14b
	je     
	jmp    
	cmp    BYTE PTR [rsi+0x1],0x0
	je     
	add    rsi,0x2
	mov    QWORD PTR [rbp+0x0],rsi
	mov    rax,QWORD PTR [r12]
	movzx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r13+0x0],0x1
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [r12]
	mov    rax,QWORD PTR [rbp+0x0]
	movzx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rbp+0x0]
	je     
	inc    rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rdx,rax
	sub    rdx,QWORD PTR [r12]
	mov    DWORD PTR [r13+0x0],edx
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    al,BYTE PTR [rsi+0x1]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    al,0x2d
	ja     
	movabs rdx,0x280000000001
	bt     rdx,rax
	jae    
	add    rsi,0x2
	mov    QWORD PTR [rbp+0x0],rsi
	mov    QWORD PTR [r12],rsi
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r14b,BYTE PTR [rax]
	cmp    r14b,0x33
	jg     
	cmp    r14b,0x30
	jg     
	cmp    r14b,0x27
	je     
	cmp    r14b,0x28
	je     
	jmp    
	cmp    r14b,0x5b
	jne    
	inc    rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [r12],rax
	jmp    
	inc    rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [r13+0x0],0x2
	jmp    
	mov    r14b,0x5d
	jmp    
	inc    rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [r12],rax
	jmp    
	mov    edx,0x1
	cmp    BYTE PTR [rax-0x1],0x73
	jne    
	movzx  edi,BYTE PTR [rax+0x1]
	call   
	mov    edx,0x1
	cmp    eax,0x1
	sbb    edx,0xffffffff
	mov    DWORD PTR [r13+0x0],edx
	jmp    
	mov    DWORD PTR [r13+0x0],0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rsi
	mov    ebx,edi
	mov    QWORD PTR [r12],rsi
	mov    DWORD PTR [r13+0x0],0x1
	jmp    
	test   dl,dl
	je     
	cmp    dl,0x5c
	lea    rax,[rax+0x1]
	je     
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    dl,BYTE PTR [rax]
	cmp    dl,r14b
	jne    
	jmp    
	mov    QWORD PTR [rbp+0x0],rax
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,eax
	jmp    
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    rdx,QWORD PTR [r12]
	sub    rax,rdx
	mov    DWORD PTR [r13+0x0],eax
	cmp    ebx,0x80
	jne    
	dec    eax
	jne    
	cmp    BYTE PTR [rdx],0x2d
	je     
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [r13+0x0],0x0
	setg   dil
	call   
	mov    rdi,QWORD PTR [r12]
	movsxd r14,DWORD PTR [r13+0x0]
	call   
	cmp    rax,r14
	jae    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [r13+0x0]
	add    QWORD PTR [rbp+0x0],rax
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [r12]
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,QWORD PTR [r12]
	mov    al,BYTE PTR [rdi]
	cmp    al,0x63
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	sub    eax,0x6
	cmp    eax,0x1
	ja     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ebx,0x80
	jmp    
	mov    rax,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	mov    edx,DWORD PTR [r13+0x0]
	add    eax,0x4
	cmp    eax,edx
	jl     
	mov    eax,0x4
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [r12]
	imul   ebx,ebx,0xa
	movsx  ecx,BYTE PTR [rcx+rax*1]
	inc    rax
	lea    ebx,[rbx+rcx*1-0x30]
	jmp    
	lea    eax,[rbx-0x21]
	cmp    eax,0xde
	ja     
	sub    ebx,0x7f
	cmp    ebx,0x20
	jbe    
	sub    edx,0x4
	add    QWORD PTR [r12],0x4
	mov    DWORD PTR [r13+0x0],edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x75
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	lea    eax,[rdx-0x5]
	cmp    eax,0x2
	ja     
	mov    al,BYTE PTR [rdi+0x1]
	cmp    edx,0x7
	jne    
	cmp    al,0x31
	jne    
	cmp    BYTE PTR [rdi+0x2],0x30
	jmp    
	cmp    edx,0x6
	jne    
	cmp    al,0x30
	jne    
	jmp    
	cmp    al,0x44
	jne    
	movsx  esi,BYTE PTR [rdi+0x2]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	inc    rdi
	call   
	inc    eax
	cmp    eax,DWORD PTR [r13+0x0]
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
