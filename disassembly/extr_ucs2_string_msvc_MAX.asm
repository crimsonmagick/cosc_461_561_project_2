
<.text$mn>:
	xor    eax,eax
	cmp    DWORD PTR [rcx],eax
	je     
	mov    r8d,eax
	cmp    r8,rdx
	jae    
	add    rcx,0x4
	inc    eax
	cmp    DWORD PTR [rcx],0x0
	jne    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
