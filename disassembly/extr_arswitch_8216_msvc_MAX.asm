
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    QWORD PTR [rcx],0x0
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
