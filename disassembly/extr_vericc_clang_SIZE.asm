
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    edi,0x3
	jne    
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    BYTE PTR [r14+0x3],0x0
	je     
	add    r14,0x3
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    esi,ebp
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
