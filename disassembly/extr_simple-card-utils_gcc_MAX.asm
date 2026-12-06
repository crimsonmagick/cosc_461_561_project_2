
<.text>:
	push   rbp
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rdi]
	test   rsi,rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	mov    rbp,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	cmovne rax,rsi
	mov    esi,0x80
	mov    rcx,rax
	call   
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	pop    rbx
	pop    rbp
	ret
	call   
