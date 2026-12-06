
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rcx,rbx
	mov    DWORD PTR [rbx],0x0
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	lea    rcx,[rbx+0x18]
	mov    DWORD PTR [rbx+0x4],0x0
	call   
	lea    rcx,[rbx+0x18]
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	lea    rcx,[rbx+0x8]
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
