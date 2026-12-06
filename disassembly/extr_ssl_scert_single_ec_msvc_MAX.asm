
<.text$mn>:
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x38],rdx
	mov    QWORD PTR [rcx+0x10],rax
	lea    r10,[rcx+0x10]
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0xc],eax
	lea    rax,[rcx+0x48]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x18],eax
	mov    QWORD PTR [rcx],r8
	mov    QWORD PTR [rcx+0x30],r9
	mov    QWORD PTR [rcx+0x40],r10
	ret
	...
