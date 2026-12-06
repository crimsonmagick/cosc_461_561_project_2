
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	cmp    ebp,0x2
	je     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    ebp,eax
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	not    ebp
	and    ebp,0x1
	inc    r14
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    r12d,0x4
	xor    ebp,ebp
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	je     
	lea    ecx,[rax-0x30]
	cmp    cl,0x9
	ja     
	movzx  eax,cl
	add    r12d,eax
	test   ebp,ebp
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    ecx,[rax-0x41]
	cmp    cl,0x5
	ja     
	movzx  eax,al
	add    r12d,eax
	add    r12d,0xffffffc9
	test   ebp,ebp
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x61]
	cmp    cl,0x5
	ja     
	movzx  eax,al
	add    r12d,eax
	add    r12d,0xffffffa9
	test   ebp,ebp
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	movsxd rcx,r13d
	inc    r13d
	mov    DWORD PTR [rax+rcx*4],r12d
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ebp,0x1
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r12d,r12d
	mov    ebp,0x1
	mov    edi,0x1
	mov    rsi,r15
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    ebp,0x2
	jne    
	jmp    
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x8],r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
