
<.text$mn>:
	lea    r10,[rcx+0x10]
	mov    QWORD PTR [rcx+0x28],rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx],r8
	mov    QWORD PTR [r10],rax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x18],eax
	mov    QWORD PTR [rcx+0x20],r9
	mov    QWORD PTR [rcx+0x30],r10
	ret
	...
