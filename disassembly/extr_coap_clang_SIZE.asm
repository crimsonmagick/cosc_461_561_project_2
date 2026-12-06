
<.text>:
	test   esi,esi
	je     
	xor    ecx,ecx
	mov    edx,esi
	shr    edx,0x8
	lea    rax,[rcx+0x1]
	test   edx,edx
	je     
	cmp    ecx,0x3
	mov    rcx,rax
	jb     
	mov    rcx,rax
	mov    BYTE PTR [rdi+rcx*1-0x1],sil
	shr    esi,0x8
	dec    rcx
	jne    
	ret
	xor    eax,eax
	ret
