
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	ret
	add    BYTE PTR [rax],al
	...
