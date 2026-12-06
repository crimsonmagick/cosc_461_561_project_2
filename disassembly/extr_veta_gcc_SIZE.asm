
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	mov    eax,0xffffffff
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
