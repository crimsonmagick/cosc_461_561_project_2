
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x20],eax
	xor    eax,eax
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	add    BYTE PTR [rax],al
	...
