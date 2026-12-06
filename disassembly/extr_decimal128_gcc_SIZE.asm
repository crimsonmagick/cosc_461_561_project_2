
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rdi,[rsp+0x8]
	call   
	lea    rdx,[rsp+0x8]
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rsi,[rsp+0x4]
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
