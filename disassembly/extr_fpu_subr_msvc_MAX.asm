
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+0x8],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    rdx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x18],0xffffffffffffffff
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x10],0xffffffffffffffff
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],0xffffffffffffffff
	mov    rax,rcx
	ret
	...
