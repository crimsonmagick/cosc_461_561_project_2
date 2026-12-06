
<.text$mn>:
	mov    r8d,edx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    DWORD PTR [rcx],edx
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
