
<.text$mn>:
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    r9d,edx
	mov    eax,DWORD PTR [rcx]
	dec    eax
	add    eax,r8d
	cdq
	idiv   r8d
	cmp    eax,r9d
	cmovg  eax,r9d
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
