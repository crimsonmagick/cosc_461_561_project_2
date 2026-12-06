
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	lea    rdi,[rsp+0x14]
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	call   
