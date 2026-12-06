
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	movsxd r15,eax
	add    r15,0x2
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r15
	mov    rcx,r14
	call   
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    rbx,r12
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
