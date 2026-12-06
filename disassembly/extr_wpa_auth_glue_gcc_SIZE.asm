
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x4]
	call   
	lea    rsi,[rsp+0x4]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
