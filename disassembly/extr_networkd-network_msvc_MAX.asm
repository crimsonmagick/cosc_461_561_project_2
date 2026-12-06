
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	je     
	mov    DWORD PTR [rcx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x4],0x0
	mov    QWORD PTR [rbx+0x8],0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
