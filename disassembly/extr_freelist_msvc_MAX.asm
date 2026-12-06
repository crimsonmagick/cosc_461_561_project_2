
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	add    rsp,0x20
	pop    rbx
	jmp    
	...
