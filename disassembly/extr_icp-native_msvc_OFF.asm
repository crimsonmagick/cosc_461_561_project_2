
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	shl    eax,0x18
	or     eax,DWORD PTR [rsp+0x20]
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...
