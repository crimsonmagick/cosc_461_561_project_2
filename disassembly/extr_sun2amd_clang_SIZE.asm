
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x67
	jle    
	cmp    eax,0x68
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x69
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    r13,rax
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x48
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    edi,0x1
	jmp    
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
