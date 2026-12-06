
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	and    rdi,rax
	call   
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
