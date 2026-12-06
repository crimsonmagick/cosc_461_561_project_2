
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rbx,[rsp+0xe]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	sub    rbp,rbx
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	cmp    rbp,rax
	je     
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
