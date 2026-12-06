
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xfffffffffffffffe
	mov    QWORD PTR [rcx+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
