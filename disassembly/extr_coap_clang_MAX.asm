
<.text>:
	test   esi,esi
	je     
	xor    edx,edx
	mov    ecx,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	shr    ecx,0x8
	lea    eax,[rdx+0x1]
	test   ecx,ecx
	je     
	cmp    edx,0x3
	mov    edx,eax
	jb     
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	test   eax,eax
	je     
	mov    ecx,eax
	mov    edx,esi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	shr    edx,0x8
	mov    BYTE PTR [rdi+rcx*1-0x1],sil
	mov    esi,edx
	dec    rcx
	jne    
	ret
