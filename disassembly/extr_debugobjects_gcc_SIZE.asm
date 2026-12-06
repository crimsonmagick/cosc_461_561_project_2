
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbp,rdi
	mov    r13,rsi
	call   
	xor    esi,esi
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    r14d,r14d
	jmp    
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	jg     
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	jmp    
	cmp    eax,0x83
	jne    
	mov    r14d,DWORD PTR [rbx+0x18]
	test   r14d,r14d
	je     
	mov    r14d,0x1
	jmp    
	mov    DWORD PTR [rbx],0x81
	xor    esi,esi
	mov    rdi,r12
	call   
	test   rbx,rbx
	jne    
	xor    eax,eax
	lea    rdi,[rsp+0xc]
	mov    ecx,0x7
	rep stos DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x18],r13
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
