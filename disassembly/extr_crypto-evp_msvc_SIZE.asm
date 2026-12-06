
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
