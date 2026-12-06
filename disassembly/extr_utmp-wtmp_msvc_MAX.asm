
<.text$mn>:
	sub    rsp,0x28
	mov    edx,ecx
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rcx,[rsp+0x38]
	call   
	add    rsp,0x28
	ret
	...
