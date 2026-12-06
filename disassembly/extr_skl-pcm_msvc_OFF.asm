
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	ret
	...
