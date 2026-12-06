
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	movsxd rbp,eax
	add    rbp,0x2
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
