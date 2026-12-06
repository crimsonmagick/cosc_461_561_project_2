
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rdi
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    r12,rdi
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[r12+0x1]
	mov    QWORD PTR [rsp],r15
	mov    al,BYTE PTR [r12+0x1]
	movzx  ecx,al
	cmp    ecx,0x52
	jle    
	lea    edx,[rcx-0x61]
	cmp    edx,0x15
	ja     
	movsxd rcx,DWORD PTR [r13+rdx*4+0x0]
	add    rcx,r13
	jmp    rcx
	or     ebx,0x8a
	jmp    
	cmp    ecx,0x43
	je     
	cmp    ecx,0x44
	je     
	cmp    ecx,0x50
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,0x89
	jmp    
	or     ebx,0x85
	jmp    
	cmp    ecx,0x53
	jne    
	lea    rsi,[r12+0x2]
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	cdqe
	add    r15,rax
	mov    QWORD PTR [rsp],r15
	mov    al,BYTE PTR [r12+rax*1+0x1]
	jmp    
	or     ebx,0x84
	jmp    
	or     ebx,0x87
	jmp    
	or     ebx,0x81
	jmp    
	or     ebx,0x83
	jmp    
	or     ebx,0x82
	jmp    
	or     ebx,0x88
	jmp    
	or     ebx,0x80
	jmp    
	or     ebx,0x86
	mov    al,0x61
	mov    r12,r15
	test   al,al
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rcx
	mov    rdi,rax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
