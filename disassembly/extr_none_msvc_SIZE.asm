
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    DWORD PTR [rcx],0x1
	mov    DWORD PTR [rcx+0x4],0x100
	ret
	add    BYTE PTR [rax],al
	...
