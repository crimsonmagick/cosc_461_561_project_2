
<.text$mn>:
	mov    QWORD PTR [rcx+0x20],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	mov    DWORD PTR [rcx],0x2
	mov    DWORD PTR [rcx+0x4],0x80
	ret
	add    BYTE PTR [rax],al
	...
