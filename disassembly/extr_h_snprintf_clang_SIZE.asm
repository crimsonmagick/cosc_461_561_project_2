
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rbx,[rsp+0xe]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	call   
