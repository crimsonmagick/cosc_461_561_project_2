
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	add    rdi,0x4
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
