
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	cmp    eax,DWORD PTR [rdx]
	jge    
	mov    eax,0x1
	ret
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rdx]
	mov    eax,0x1
	setle  cl
	sub    ecx,eax
	mov    eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
