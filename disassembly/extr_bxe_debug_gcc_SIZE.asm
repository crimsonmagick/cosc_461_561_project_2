
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x98
	mov    edi,DWORD PTR [rdi]
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0x8]
	mov    rcx,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    rbp
	ret
