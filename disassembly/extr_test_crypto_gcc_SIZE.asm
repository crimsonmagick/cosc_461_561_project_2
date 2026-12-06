
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    edi,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x10
	call   
	jmp    
	mov    r12d,edi
	mov    r13,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*1],0x0
	je     
	mov    ebp,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	mov    rsi,QWORD PTR [rax+rbx*1]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rdx+rbx*1+0x8]
	jmp    
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    rbp
	cmp    r12d,ebp
	jg     
	add    rbx,0x10
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
