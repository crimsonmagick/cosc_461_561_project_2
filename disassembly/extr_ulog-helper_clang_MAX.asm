
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,ebp
	and    eax,0xfffffffe
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebp,0x2
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    ebp,0x3
	jne    
	mov    rdx,QWORD PTR [r14+0x10]
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
