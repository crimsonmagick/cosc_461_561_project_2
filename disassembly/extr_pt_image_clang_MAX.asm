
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
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	test   al,cl
	je     
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rsp+0xc]
	mov    rsi,rdx
	call   
	test   eax,eax
	js     
	mov    r12,QWORD PTR [r14]
	xor    ebp,ebp
	test   r12,r12
	je     
	lea    r15,[rsp+0xc]
	jmp    
	mov    r13d,0x1
	mov    DWORD PTR [rsp+0x8],eax
	cmp    r13d,0x3
	je     
	test   r13d,r13d
	jne    
	mov    r12,QWORD PTR [r14]
	test   r12,r12
	je     
	lea    r13,[r12+0x8]
	mov    rdi,r13
	call   
	mov    rdi,rax
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	je     
	mov    rdi,r13
	call   
	mov    rdi,rax
	call   
	xor    r13d,r13d
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r14],rax
	mov    rdi,r12
	call   
	inc    ebp
	cmp    r13d,0x3
	jne    
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,0x3
	mov    r14,r12
	cmp    r13d,0x3
	jne    
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rsp+0x8]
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
