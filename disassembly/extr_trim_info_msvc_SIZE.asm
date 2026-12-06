
<.text$mn>:
	xor    r8d,r8d
	mov    r9d,0xff
	cmp    DWORD PTR [rdx],r9d
	je     
	movsxd rax,r8d
	lea    rax,[rdx+rax*4]
	cmp    DWORD PTR [rax],ecx
	je     
	inc    r8d
	movsxd rax,r8d
	cmp    DWORD PTR [rdx+rax*4],r9d
	jne    
	xor    eax,eax
	ret
