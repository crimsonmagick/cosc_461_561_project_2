
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8]
	mov    esi,0x20
	call   
	mov    rdi,rbx
	lea    rdx,[rsp+0x8]
	mov    rsi,rbp
	call   
	mov    esi,0x20
	lea    rdi,[rsp+0x8]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
