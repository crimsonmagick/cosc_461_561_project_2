
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],r9
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x28],r8
	xor    edx,edx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
