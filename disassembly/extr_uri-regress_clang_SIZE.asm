
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    ebp,0x1
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    r14,rax
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	add    r14,0x10
	add    rbx,0x10
	mov    rdx,QWORD PTR [rbx-0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [r14-0x8]
	test   rax,rax
	je     
	mov    rdi,rdx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx-0x10]
	mov    rdx,QWORD PTR [rbx-0x8]
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx-0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbx-0x10]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx-0x10]
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx-0x8]
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    rsi,QWORD PTR [rbx]
	add    r14,0x10
	add    rbx,0x10
	test   rsi,rsi
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    bpl,0x1
	test   rsi,rsi
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   bpl,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
