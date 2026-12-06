
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    r15,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [r15]
	cmp    rax,r14
	je     
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x8],rcx
	movzx  edx,BYTE PTR [rax]
	lea    esi,[rdx-0x63]
	cmp    esi,0x13
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rdx+rsi*4]
	add    rsi,rdx
	jmp    rsi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x4d
	je     
	cmp    edx,0x50
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	xor    eax,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	mov    DWORD PTR [rbx],ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
