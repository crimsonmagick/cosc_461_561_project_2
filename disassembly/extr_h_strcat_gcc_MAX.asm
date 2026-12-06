
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0xe]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xe]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rsp+0xe]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	call   
