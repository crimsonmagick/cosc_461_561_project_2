
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    r8d,DWORD PTR [rcx+0xc]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	ret
	...
