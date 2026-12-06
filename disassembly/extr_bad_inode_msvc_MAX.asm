
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x24],eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x8],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
