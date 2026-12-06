
<.text$mn>:
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rcx],r8d
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],rdx
	mov    QWORD PTR [rcx+0x10],0x0
	mov    QWORD PTR [rcx+0x8],0x0
	ret
	...
