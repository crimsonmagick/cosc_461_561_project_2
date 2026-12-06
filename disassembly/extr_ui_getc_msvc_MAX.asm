
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax],edx
	mov    rcx,QWORD PTR [rcx]
	jmp    
	...
