
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x70
	jle    
	cmp    eax,0x71
	je     
	cmp    eax,0x75
	je     
	cmp    eax,0x76
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x4e
	je     
	cmp    eax,0x68
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	test   ebp,ebp
	jle    
	mov    rbx,QWORD PTR [rbx+rax*8]
	mov    rdi,rbx
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	inc    r14
	mov    BYTE PTR [rax],0x0
	jmp    
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	xor    r14d,r14d
	cmp    ebp,0x1
	setne  r15b
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	setne  al
	test   rbx,rbx
	je     
	test   al,al
	je     
	xor    eax,eax
	call   
	test   r15b,r15b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	setne  al
	test   rbx,rbx
	jne    
	test   al,al
	je     
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
