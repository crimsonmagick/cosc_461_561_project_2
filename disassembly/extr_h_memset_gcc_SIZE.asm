
<.text.startup>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	lea    rdi,[rsp+0xe]
	xor    esi,esi
	mov    rdx,rax
	call   
	movsx  eax,BYTE PTR [rsp+0xe]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
