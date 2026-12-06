
<.text>:
	push   rbx
	mov    edx,0x2
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,0x8
	or     eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
