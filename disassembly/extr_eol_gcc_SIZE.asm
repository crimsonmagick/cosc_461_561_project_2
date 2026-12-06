
<.text>:
	mov    rax,rdi
	add    esi,edi
	mov    edx,esi
	sub    edx,eax
	test   edx,edx
	jle    
	mov    dl,BYTE PTR [rax]
	cmp    dl,0xa
	je     
	cmp    dl,0xd
	je     
	inc    rax
	jmp    
	xor    eax,eax
	ret
