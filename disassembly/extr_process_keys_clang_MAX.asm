
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	test   r15,r15
	je     
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r12+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0xc]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r15
	mov    rcx,r12
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	sub    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    rax,r14
	test   rcx,rcx
	cmovne rax,rcx
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	jmp    
	mov    r15,rax
	jmp    
	cmp    r14,QWORD PTR [rbx]
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    rax,rbx
	jmp    
	mov    r15,rax
	jmp    
	xor    r15d,r15d
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
