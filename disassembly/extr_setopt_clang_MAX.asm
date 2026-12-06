
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    r15,r12
	jbe    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15,r12
	ja     
	test   r14,r14
	je     
	mov    QWORD PTR [rbx],r14
	mov    cl,0x1
	test   cl,cl
	je     
	jmp    
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   cl,cl
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
