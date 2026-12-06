
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdx
	lea    rdx,[rsp+0x30]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    edx,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
