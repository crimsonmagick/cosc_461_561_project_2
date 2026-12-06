
<.text$mn>:
	mov    r9d,DWORD PTR [rcx]
	mov    r10,rdx
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	je     
	xor    ecx,ecx
	jmp    
	mov    DWORD PTR [rdx],0x2710
	imul   eax,DWORD PTR [rcx+0x8],0x2710
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    DWORD PTR [r8],eax
	jmp    
	mov    DWORD PTR [rdx],0x2710
	mov    DWORD PTR [r8],0x2710
	jmp    
	mov    DWORD PTR [rdx],0x2710
	jmp    
	cmp    DWORD PTR [rcx+0xc],0x0
	jle    
	imul   eax,DWORD PTR [rcx+0x10],0x2710
	cdq
	idiv   DWORD PTR [rcx+0xc]
	jmp    
	or     eax,0xffffffff
	mov    DWORD PTR [r10],eax
	mov    DWORD PTR [r8],0x0
	ret
	...
