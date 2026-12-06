
<.text$mn>:
	mov    DWORD PTR [rcx],0x2580
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
