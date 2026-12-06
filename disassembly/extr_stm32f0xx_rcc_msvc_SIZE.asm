
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
