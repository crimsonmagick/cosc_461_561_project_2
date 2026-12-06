
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [r8+0x4]
	or     eax,DWORD PTR [r8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	ret
	...
