
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    ebx,DWORD PTR [rax]
	lea    ecx,[rbx+0x2]
	call   
	lea    edx,[rbx+0x10]
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
