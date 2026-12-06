
<.text>:
	push   r15
	lea    rdi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rax+0x10]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	test   r13,r13
	je     
	xor    r12d,r12d
	mov    rax,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [r13+0x0],rax
	setge  r12b
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	lea    rdi,[r13+0x4]
	call   
	cmp    rax,r15
	je     
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,ebp
	neg    eax
	jmp    
	mov    rsi,rbx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
