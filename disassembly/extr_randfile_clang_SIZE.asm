
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,r15
	call   
	inc    rax
	cmp    rax,r14
	jae    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r12
	add    rax,0x2
	cmp    rax,r14
	jae    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
