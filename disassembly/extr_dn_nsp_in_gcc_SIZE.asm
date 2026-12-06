
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    eax,0x18
	je     
	cmp    eax,0x68
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,eax
	and    edx,0xc
	cmp    edx,0x8
	jne    
	and    eax,0x70
	cmp    eax,0x30
	je     
	jg     
	cmp    eax,0x10
	je     
	cmp    eax,0x20
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	cmp    eax,0x40
	je     
	cmp    eax,0x60
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	cmp    eax,0x24
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   QWORD PTR [rbx]
	mov    eax,DWORD PTR [r13+0x4]
	mov    rsi,rbp
	mov    rdi,rbx
	test   al,0x1c
	sete   dl
	cmp    eax,0x4
	sete   al
	or     edx,eax
	xor    edx,0x1
	movzx  edx,dl
	call   
	mov    eax,DWORD PTR [r13+0x4]
	test   al,0xc
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rcx
	jne    
	cmp    eax,0x10
	je     
	cmp    eax,0x30
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
