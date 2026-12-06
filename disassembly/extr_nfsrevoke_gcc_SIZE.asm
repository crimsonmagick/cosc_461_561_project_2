
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    ebx,0x2
	je     
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [r12+0x8]
	xor    r14d,r14d
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	not    eax
	mov    r13d,eax
	and    r13d,0x1
	movsx  edx,BYTE PTR [rbp+0x0]
	test   dl,dl
	je     
	lea    eax,[rdx-0x30]
	cmp    al,0x9
	ja     
	movsx  eax,al
	add    ebx,eax
	jmp    
	lea    eax,[rdx-0x41]
	cmp    al,0x5
	ja     
	lea    ebx,[rbx+rdx*1-0x37]
	jmp    
	lea    eax,[rdx-0x61]
	cmp    al,0x5
	ja     
	lea    ebx,[rbx+rdx*1-0x57]
	jmp    
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	shl    ebx,0x4
	xor    eax,eax
	mov    r13d,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r15d,[r14+0x1]
	mov    DWORD PTR [rax+r14*4],ebx
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jl     
	movsxd r14,r15d
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    ebx,r13d
	inc    rbp
	mov    r13d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x10],r14d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
