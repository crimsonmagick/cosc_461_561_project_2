
<.text$mn>:
	mov    r8d,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rdx]
	cmp    r8d,ecx
	jge    
	mov    eax,0x1
	ret
	xor    eax,eax
	cmp    r8d,ecx
	setle  al
	dec    eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
