
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx]
	mov    r11,r9
	mov    r9,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r10,QWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [r10+0x8],rdx
	xor    edx,edx
	mov    QWORD PTR [r10],r8
	mov    r8,r11
	call   
	add    rsp,0x38
	ret
	...
