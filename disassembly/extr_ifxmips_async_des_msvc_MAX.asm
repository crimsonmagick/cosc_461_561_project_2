
<.text$mn>:
	sub    rsp,0x48
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x10
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],edx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	add    rsp,0x48
	ret
	...
