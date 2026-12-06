
<.text>:
	mov    eax,esi
	sar    eax,0x1f
	and    eax,esi
	test   esi,esi
	jle    
	mov    ecx,esi
	add    rcx,rdi
	dec    rcx
	cmp    BYTE PTR [rcx],0x20
	jne    
	dec    rcx
	dec    esi
	jg     
	ret
	mov    eax,esi
	ret
