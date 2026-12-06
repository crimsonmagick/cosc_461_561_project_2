
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	ret
	...
