
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x418
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],r14
	mov    r14,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	mov    esi,0x400
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    esi,esi
	test   r15,r15
	mov    rdi,rbp
	setne  sil
	call   
	test   r15,r15
	je     
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x4]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rsp
	mov    rdi,rax
	call   
	movsxd rbx,DWORD PTR [rsp]
	test   rbx,rbx
	jne    
	mov    rsi,rsp
	mov    rdi,rbp
	xor    r12d,r12d
	call   
	mov    eax,DWORD PTR [rsp]
	mov    esi,0x8
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp]
	cmp    eax,r12d
	jle    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,rbp
	lea    rsi,[rax+r12*8]
	inc    r12
	call   
	jmp    
	mov    DWORD PTR [r14],eax
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x418
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
