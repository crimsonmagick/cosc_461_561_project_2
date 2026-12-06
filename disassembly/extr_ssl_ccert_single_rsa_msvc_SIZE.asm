
<.text$mn>:
	lea    r10,[rcx+0x8]
	mov    QWORD PTR [rcx+0x20],rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx],r8
	mov    QWORD PTR [r10],rax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x10],eax
	mov    QWORD PTR [rcx+0x18],r9
	mov    QWORD PTR [rcx+0x28],r10
	ret
	add    BYTE PTR [rax],al
	...
