
<.text$mn>:
	xor    eax,eax
	mov    r10d,ecx
	cmp    DWORD PTR [rdx],0xff
	je     
	nop    DWORD PTR [rax]
	movsxd r8,eax
	cmp    DWORD PTR [rdx+r8*4],r10d
	lea    r9,[rdx+r8*4]
	je     
	inc    eax
	movsxd rcx,eax
	cmp    DWORD PTR [rdx+rcx*4],0xff
	jne    
	xor    eax,eax
	ret
	mov    rax,r9
	ret
	...
