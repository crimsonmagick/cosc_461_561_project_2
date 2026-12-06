
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
