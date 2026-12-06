
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
