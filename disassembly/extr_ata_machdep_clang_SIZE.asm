
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	imul   edx,ecx,0x3effc10
	cmp    eax,edx
	jle    
	mov    DWORD PTR [rdi+0x8],0xff
	imul   ecx,ecx,0xfeff010
	cmp    eax,ecx
	jle    
	mov    DWORD PTR [rdi+0xc],0xff
	ret
