
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [r12]
	movsxd r13,DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r12,[rbx+0x18]
	mov    rax,QWORD PTR [r14+0x8]
	add    r14,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+r13*8]
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rcx+r13*4],eax
	mov    rdi,r12
	call   
	lea    rsi,[rbx+0x1c]
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
