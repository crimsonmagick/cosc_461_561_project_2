
<.text>:
	mov    DWORD PTR [r8],0xffffffff
	mov    eax,edi
	mov    rdi,rcx
	mov    r11d,esi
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
	mov    r10d,edx
	cdq
	idiv   esi
	cmp    eax,r11d
	jg     
	add    r10d,0x1
	mov    DWORD PTR [r9],eax
	mov    DWORD PTR [rdi],edx
	mov    DWORD PTR [r8],r10d
	ret
