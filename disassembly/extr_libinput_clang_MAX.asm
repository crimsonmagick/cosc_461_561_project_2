
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r15
	call   
	jmp    
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    ecx,eax
	test   ecx,ecx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r15
	call   
	jmp    
	xor    ecx,ecx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r15
	call   
	jmp    
