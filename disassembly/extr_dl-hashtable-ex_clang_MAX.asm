
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	mov    ebp,0xffffffff
	mov    ebx,0x1
	lea    r13,[rip+0x0]        # 
	lea    r15,[rsp+0x4]
	lea    r14,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r12
	xor    eax,eax
	call   
	dec    ebp
	inc    ebx
	cmp    eax,0x1
	jne    
	mov    eax,ebx
	imul   rax,rax,0x10624dd3
	shr    rax,0x26
	imul   eax,eax,0x3e8
	add    eax,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	movzx  eax,BYTE PTR [rsp+0x10]
	cmp    eax,0x64
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x73
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r13d,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rax],r13d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rax+0x4]
	jmp    
	mov    r13d,0xffffffff
	mov    edx,DWORD PTR [rsp+0x8]
	cmp    edx,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r13d
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x8],r13d
	sete   dil
	call   
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
