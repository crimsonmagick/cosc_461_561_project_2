
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x48
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x10
	mov    DWORD PTR [rax-0x10],0x0
	mov    DWORD PTR [rax-0x18],edx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax-0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax-0x28],0x1
	call   
	add    rsp,0x48
	ret
