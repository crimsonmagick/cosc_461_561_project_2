
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rdi,r13
	xor    r12d,r12d
	xor    ebx,ebx
	call   
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	cmp    rax,0x1
	adc    r12d,0x0
	inc    rbx
	cmp    DWORD PTR [rsp+0x8],ebx
	jg     
	dec    r12d
	jg     
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
