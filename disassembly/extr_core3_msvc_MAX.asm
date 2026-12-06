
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
	mov    ecx,0x20
	xor    r14d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x20
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    ecx,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    rcx,rax
	mov    r13,rax
	call   
	mov    ecx,0x10
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x10
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    ecx,0x10
	call   
	mov    ecx,0x400000
	mov    rbx,rax
	call   
	mov    ecx,0x20
	mov    r12,rax
	call   
	movzx  ecx,BYTE PTR [r13+0x0]
	mov    r15,rax
	mov    BYTE PTR [rbx],cl
	movzx  ecx,BYTE PTR [r13+0x1]
	mov    BYTE PTR [rbx+0x1],cl
	movzx  ecx,BYTE PTR [r13+0x2]
	mov    BYTE PTR [rbx+0x2],cl
	movzx  ecx,BYTE PTR [r13+0x3]
	mov    BYTE PTR [rbx+0x3],cl
	movzx  ecx,BYTE PTR [r13+0x4]
	mov    BYTE PTR [rbx+0x4],cl
	movzx  ecx,BYTE PTR [r13+0x5]
	mov    BYTE PTR [rbx+0x5],cl
	movzx  ecx,BYTE PTR [r13+0x6]
	mov    BYTE PTR [rbx+0x6],cl
	movzx  eax,BYTE PTR [r13+0x7]
	mov    BYTE PTR [rbx+0x7],al
	mov    QWORD PTR [rbx+0x8],r14
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r14+r12*1]
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	movzx  eax,BYTE PTR [rbx+0x8]
	add    r14,0x40
	inc    al
	add    rdi,0x40
	mov    BYTE PTR [rbx+0x8],al
	test   al,al
	jne    
	add    BYTE PTR [rbx+0x9],0x1
	jne    
	mov    r8d,0x400000
	mov    rdx,r12
	mov    rcx,r15
	call   
	xor    edi,edi
	movzx  edx,BYTE PTR [r15+rdi*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rdi
	cmp    rdi,0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[r14+r12*1]
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	movzx  eax,BYTE PTR [rbx+0x8]
	add    r14,0x40
	inc    al
	add    rdi,0x40
	mov    BYTE PTR [rbx+0x8],al
	test   al,al
	jne    
	add    BYTE PTR [rbx+0x9],0x1
	jne    
	mov    r8d,0x400000
	mov    rdx,r12
	mov    rcx,r15
	call   
	xor    edi,edi
	movzx  edx,BYTE PTR [r15+rdi*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rdi
	cmp    rdi,0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[r14+r12*1]
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	movzx  eax,BYTE PTR [rbx+0x8]
	add    r14,0x40
	inc    al
	add    rdi,0x40
	mov    BYTE PTR [rbx+0x8],al
	test   al,al
	jne    
	add    BYTE PTR [rbx+0x9],0x1
	jne    
	mov    r8d,0x400000
	mov    rdx,r12
	mov    rcx,r15
	call   
	xor    edi,edi
	movzx  edx,BYTE PTR [r15+rdi*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rdi
	cmp    rdi,0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    rcx,r12
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r13
	call   
	mov    rcx,rsi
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
