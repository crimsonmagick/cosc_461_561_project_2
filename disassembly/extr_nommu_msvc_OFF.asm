
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	add    BYTE PTR [rax],al
	...
