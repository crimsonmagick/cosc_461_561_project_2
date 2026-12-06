
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rcx+0x1c]
	mov    r9d,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    r8d,DWORD PTR [rcx]
	call   QWORD PTR [rbx+0x10]
	add    rsp,0x30
	pop    rbx
	ret
	...
