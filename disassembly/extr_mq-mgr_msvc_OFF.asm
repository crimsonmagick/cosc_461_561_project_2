
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,edx
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	nop
	add    rsp,0x38
	ret
	...
