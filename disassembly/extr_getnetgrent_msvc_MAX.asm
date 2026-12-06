
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	ret
	...
