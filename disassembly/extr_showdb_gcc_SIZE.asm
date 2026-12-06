
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	dec    edi
	mov    r14,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	jle    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	dec    r13d
	add    rbx,0x8
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    r13d,0x1
	jne    
	mov    rdi,r14
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    r12d,0x2
	call   
	xor    eax,eax
	call   
	mov    esi,0x2
	mov    edi,0x10
	mov    ebp,eax
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rdi,rax
	call   
	movzx  esi,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    eax,[rcx+rbp*1-0x1]
	cdq
	idiv   ecx
	mov    esi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    r13d,0x2
	jne    
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    edi,ebx
	inc    ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+r12*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	inc    r12
	cmp    r13d,r12d
	jg     
	jmp    
	mov    rdi,QWORD PTR [rbx+r12*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+r12*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+r12*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+r12*8]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbx+r12*8]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rcx
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebp,eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    al,BYTE PTR [rdi]
	cmp    al,0x2e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x2e
	jne    
	add    rdi,0x2
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r15d,eax
	jmp    
	cmp    al,0x62
	jne    
	movzx  esi,BYTE PTR [rip+0x0]        # 
	cmp    ebp,0x1
	jne    
	sub    esi,0x64
	mov    edx,0x64
	mov    edi,0x64
	jmp    
	lea    edi,[rbp-0x1]
	xor    edx,edx
	imul   edi,esi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	lea    rcx,[rax+0x1]
	call   
	mov    rdi,r15
	call   
	jmp    
	cmp    al,0x74
	jne    
	inc    rdi
	xor    edx,edx
	xor    esi,esi
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	cmp    al,0x72
	je     
	cmp    al,0x64
	sete   al
	movzx  eax,al
	or     esi,eax
	jmp    
	mov    edx,0x1
	inc    rdi
	jmp    
	mov    edi,ebp
	call   
	jmp    
	mov    r15d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	cmp    r15d,ebp
	jl     
	cmp    r15d,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    ebp,r15d
	jg     
	mov    edi,ebp
	inc    ebp
	call   
	jmp    
	xor    eax,eax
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
