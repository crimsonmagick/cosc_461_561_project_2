
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    r12d,r12d
	mov    r13b,0x1
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x6c
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	mov    r12b,0x1
	xor    r13d,r13d
	jmp    
	test   rbx,rbx
	sete   al
	mov    ebp,0x1
	test   r13b,al
	jne    
	test   rbx,rbx
	setne  al
	and    r12b,al
	mov    ebp,DWORD PTR [rsp+0x4]
	cmp    r12b,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	mov    edi,0x1
	call   
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    edi,edi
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
