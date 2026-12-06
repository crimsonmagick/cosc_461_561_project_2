
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    BYTE PTR [rip+0x0],0x0        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	sub    ecx,eax
	jl     
	add    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jge    
	lea    r14,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	movzx  ecx,bl
	lea    r14,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x20
	call   
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	and    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	or     ebx,0x20
	test   ebx,eax
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x20
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x20
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x20
	call   
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	test   eax,eax
	jle    
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rdi+r15*1]
	je     
	inc    r14
	call   
	cdqe
	add    r15,0x10
	cmp    r14,rax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,eax
	jne    
	cmp    ebx,0x80
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rsi,rsp
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	add    rbx,r14
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    BYTE PTR [rax+rbx*1],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	shl    rcx,0x4
	mov    rsi,QWORD PTR [rax+rcx*1+0x8]
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    ebx,0x7f
	setne  al
	cmp    ebx,0x100
	setl   cl
	test   al,cl
	jne    
	lea    r14,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x20
	mov    ecx,ebx
	jmp    
	cmp    ebx,0x20
	jg     
	test   ebx,ebx
	setne  al
	cmp    ebx,0x1b
	setl   cl
	test   al,cl
	jne    
	add    ebx,0x40
	jmp    
	cmp    ebx,0x7e
	ja     
	mov    BYTE PTR [rsp+0x10],bl
	mov    BYTE PTR [rsp+0x11],0x0
	jmp    
	add    ebx,0x60
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x8
	mov    ecx,ebx
	call   
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	mov    edx,0x20
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,r14
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
