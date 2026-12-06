
<.text$mn>:
	imul   eax,DWORD PTR [rcx+0x4],0x3effc10
	mov    edx,0xff
	cmp    DWORD PTR [rcx],eax
	jle    
	mov    DWORD PTR [rcx+0x8],edx
	imul   eax,DWORD PTR [rcx+0x4],0xfeff010
	cmp    DWORD PTR [rcx],eax
	jle    
	mov    DWORD PTR [rcx+0xc],edx
	ret
	...
