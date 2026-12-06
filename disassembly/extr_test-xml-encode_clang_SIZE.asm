
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x418
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x410],rax
	mov    r15d,0x1
	xor    r12d,r12d
	lea    rbx,[rsp+0x10]
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	xor    ebp,ebp
	inc    r13
	cmp    r13,r15
	jne    
	xor    edi,edi
	mov    rsi,rbx
	mov    edx,0x400
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jns    
	mov    rdi,r14
	call   
	xor    r13d,r13d
	mov    al,BYTE PTR [rsp+r13*1+0x10]
	test   r12,r12
	je     
	cmp    al,0xc0
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	jmp    
	movzx  edx,al
	test   al,al
	js     
	cmp    edx,0x26
	jle    
	cmp    edx,0x27
	je     
	cmp    edx,0x3c
	je     
	cmp    edx,0x3e
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    BYTE PTR [r12],al
	inc    r12
	dec    rbp
	jne    
	lea    rdi,[rsp+0xc]
	sub    r12d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edx,0x1
	call   
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	mov    ecx,edx
	and    ecx,0xffffffe0
	cmp    ecx,0xc0
	jne    
	mov    BYTE PTR [rsp+0xc],al
	mov    ebp,0x1
	lea    r12,[rsp+0xd]
	jmp    
	cmp    edx,0x22
	je     
	cmp    edx,0x26
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,edx
	and    ecx,0xfffffff0
	cmp    ecx,0xe0
	jne    
	mov    BYTE PTR [rsp+0xc],al
	mov    ebp,0x2
	lea    r12,[rsp+0xd]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    al,0x20
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	call   
	xor    r12d,r12d
	jmp    
	and    edx,0xfffffff8
	cmp    edx,0xf0
	jne    
	mov    BYTE PTR [rsp+0xc],al
	mov    ebp,0x3
	lea    r12,[rsp+0xd]
	jmp    
	cmp    edx,0xd
	ja     
	mov    eax,0x2600
	bt     eax,edx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x410]
	jne    
	xor    eax,eax
	add    rsp,0x418
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
