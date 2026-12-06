
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	xor    r14d,r14d
	lea    ecx,[r14+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[r14+0x20]
	mov    rcx,rax
	mov    r15,rax
	call   
	lea    edi,[r14+0x8]
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rax
	mov    r13,rax
	call   
	lea    ebx,[rdi+0x8]
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rax
	mov    r12,rax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,0x400000
	mov    rbx,rax
	call   
	lea    ecx,[rdi+0x18]
	mov    rbp,rax
	call   
	mov    rsi,rax
	xor    edx,edx
	mov    eax,edi
	mov    cl,BYTE PTR [rdx+r13*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	inc    rdx
	sub    eax,0x1
	jne    
	mov    eax,edi
	inc    edi
	mov    BYTE PTR [rbx+rax*1],r14b
	cmp    edi,0x10
	jl     
	lea    rdi,[r14+rbp*1]
	mov    r9,r12
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    al,BYTE PTR [rbx+0x8]
	add    r14,0x40
	inc    al
	add    rdi,0x40
	mov    BYTE PTR [rbx+0x8],al
	test   al,al
	jne    
	add    BYTE PTR [rbx+0x9],0x1
	jne    
	mov    r8d,0x400000
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	xor    edi,edi
	movzx  edx,BYTE PTR [rsi+rdi*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rdi
	cmp    rdi,0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	lea    rdi,[r14+rbp*1]
	mov    r9,r12
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    al,BYTE PTR [rbx+0x8]
	add    r14,0x40
	inc    al
	add    rdi,0x40
	mov    BYTE PTR [rbx+0x8],al
	test   al,al
	jne    
	add    BYTE PTR [rbx+0x9],0x1
	jne    
	mov    r8d,0x400000
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	xor    edi,edi
	movzx  edx,BYTE PTR [rsi+rdi*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rdi
	cmp    rdi,0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	lea    rdi,[r14+rbp*1]
	mov    r9,r12
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    al,BYTE PTR [rbx+0x8]
	add    r14,0x40
	inc    al
	add    rdi,0x40
	mov    BYTE PTR [rbx+0x8],al
	test   al,al
	jne    
	add    BYTE PTR [rbx+0x9],0x1
	jne    
	mov    r8d,0x400000
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	xor    edi,edi
	movzx  edx,BYTE PTR [rsi+rdi*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rdi
	cmp    rdi,0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r12
	call   
	mov    rcx,r13
	call   
	mov    rcx,r15
	call   
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
