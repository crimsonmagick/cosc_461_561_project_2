
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	movsxd r15,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	movsxd r12,eax
	lea    rdi,[r12+r15*1]
	inc    rdi
	inc    r12
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r15
	call   
	add    r15,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rdi,r15
	mov    rdx,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
