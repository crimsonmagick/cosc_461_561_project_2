
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi]
	imul   ecx,eax,0x3effc10
	cmp    edx,ecx
	jle    
	mov    DWORD PTR [rdi+0x8],0xff
	imul   eax,eax,0xfeff010
	cmp    edx,eax
	jle    
	mov    DWORD PTR [rdi+0xc],0xff
	ret
