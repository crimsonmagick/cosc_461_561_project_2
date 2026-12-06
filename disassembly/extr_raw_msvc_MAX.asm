
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+0x10],0x0
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	ret
	...
