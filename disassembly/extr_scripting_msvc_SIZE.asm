
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx],eax
	ret
	add    BYTE PTR [rax],al
	...
