
<.text>:
	mov    DWORD PTR [r8],0xffffffff
	mov    eax,edi
	mov    rdi,rcx
	mov    r10d,esi
	mov    DWORD PTR [rcx],0xffffffff
	mov    r9,rdx
	mov    DWORD PTR [rdx],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	je     
	cdq
	idiv   ecx
	mov    ecx,edx
	cdq
	idiv   esi
	cmp    eax,r10d
	jg     
	inc    ecx
	mov    DWORD PTR [r9],eax
	mov    DWORD PTR [rdi],edx
	mov    DWORD PTR [r8],ecx
	ret
