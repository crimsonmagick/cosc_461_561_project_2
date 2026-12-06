
<.text$mn>:
	sub    rsp,0x38
	mov    r9,QWORD PTR [rcx]
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
