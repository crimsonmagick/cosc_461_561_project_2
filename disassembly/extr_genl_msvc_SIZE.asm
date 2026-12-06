
<.text$mn>:
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    rcx,rdx
	mov    eax,DWORD PTR [rcx]
	sub    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	ret
	add    BYTE PTR [rax],al
	...
