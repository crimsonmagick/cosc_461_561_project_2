
<.text$mn>:
	xor    eax,eax
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
