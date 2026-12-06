
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	test   DWORD PTR [r12],ecx
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x18
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    ecx,eax
	and    ecx,0xc
	cmp    ecx,0x8
	jne    
	shr    eax,0x4
	and    eax,0x7
	dec    eax
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	cmp    eax,0x24
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,r14
	call   QWORD PTR [r14]
	mov    eax,DWORD PTR [r12+0x4]
	test   al,0x1c
	setne  cl
	cmp    eax,0x4
	setne  al
	and    al,cl
	movzx  edx,al
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [r12+0x4]
	test   al,0xc
	jne    
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	cmp    eax,0x30
	je     
	cmp    eax,0x10
	jne    
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
