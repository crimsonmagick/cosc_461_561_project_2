
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	add    rsp,0x38
	ret
	...
