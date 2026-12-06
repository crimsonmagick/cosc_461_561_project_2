
<.text$mn>:
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	xor    eax,eax
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rdx],0x8
	ret
	mov    DWORD PTR [rdx],0xd
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx],0x0
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx],0xf
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
