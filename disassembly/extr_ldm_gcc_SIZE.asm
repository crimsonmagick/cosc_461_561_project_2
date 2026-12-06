
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	sete   dil
	movzx  edi,dil
	call   
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,0xffffffff
	jmp    
	lea    rsi,[rax+0x18]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rbx+0x18]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rax,[rbx+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,0xffffffff
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
