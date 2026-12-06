
<.text$mn>:
	xor    eax,eax
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
