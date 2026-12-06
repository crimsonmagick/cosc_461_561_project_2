
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x90
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rax]
	test   rsi,rsi
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rsi
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,0x80
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x88]
	jne    
	add    rsp,0x90
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
