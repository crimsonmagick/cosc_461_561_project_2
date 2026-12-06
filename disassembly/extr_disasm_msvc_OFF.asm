
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	add    rsp,0x38
	ret
	...
