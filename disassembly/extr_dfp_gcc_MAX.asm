
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rsi,rbp
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
