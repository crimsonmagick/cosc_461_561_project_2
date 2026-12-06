
<.text$mn>:
	mov    edx,DWORD PTR [rcx+0x4]
	mov    r8d,DWORD PTR [rcx]
	imul   eax,edx,0x3effc10
	cmp    r8d,eax
	jle    
	mov    DWORD PTR [rcx+0x8],0xff
	imul   eax,edx,0xfeff010
	cmp    r8d,eax
	jle    
	mov    DWORD PTR [rcx+0xc],0xff
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
