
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
	lea    rdi,[rsp+0x8]
	mov    rbp,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	cmovne rax,rsi
	mov    esi,0x80
	mov    rcx,rax
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    rbp
	ret
