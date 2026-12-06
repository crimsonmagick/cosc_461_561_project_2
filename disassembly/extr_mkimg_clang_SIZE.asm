
<.text>:
	mov    eax,0xffffffff
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rdx],eax
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    r11d,0x1
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    r10d,0x1
	je     
	mov    r9,rdx
	mov    eax,edi
	cdq
	idiv   r11d
	mov    edi,edx
	cdq
	idiv   r10d
	cmp    eax,esi
	jg     
	inc    edi
	mov    DWORD PTR [r9],eax
	mov    DWORD PTR [rcx],edx
	mov    DWORD PTR [r8],edi
	ret
