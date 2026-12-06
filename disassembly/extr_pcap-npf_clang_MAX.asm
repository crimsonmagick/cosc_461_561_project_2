
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	movsxd r14,eax
	add    r14,0x2
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	mov    rcx,rbx
	mov    rbx,rax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	jmp    
