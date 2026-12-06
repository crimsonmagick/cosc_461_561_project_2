
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rcx],0x0
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    DWORD PTR [rax],0x2
	jmp    
	...
