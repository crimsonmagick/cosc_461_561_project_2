
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rsi
	lea    rsi,[rsp+0x14]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [r15],rax
	cmp    ebp,DWORD PTR [rsp+0x14]
	jae    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,ebp
	mov    rdi,r12
	mov    r14,QWORD PTR [rdx+rax*8]
	mov    esi,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	mov    QWORD PTR [r15],r14
	mov    rbx,r13
	jmp    
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	inc    ebp
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rbx,rbx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
