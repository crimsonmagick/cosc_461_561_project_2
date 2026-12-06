
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	lea    r15,[rip+0x0]        # 
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rdi,r14
	call   
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],r14
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	ret
