
<.text$mn>:
	mov    DWORD PTR [rcx+0x10],edx
	mov    DWORD PTR [rcx],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	ret
	...
