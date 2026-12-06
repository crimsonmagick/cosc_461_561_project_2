
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],r8
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
