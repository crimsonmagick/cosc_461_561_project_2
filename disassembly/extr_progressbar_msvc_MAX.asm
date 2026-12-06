
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,DWORD PTR [rax]
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	mov    ecx,0x1
	call   
	call   
	mov    DWORD PTR [rax],ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
