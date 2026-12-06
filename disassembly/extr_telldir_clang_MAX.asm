
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    r14,r15
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
