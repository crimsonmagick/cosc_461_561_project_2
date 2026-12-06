
<.text>:
	inc    rdi
	movabs rax,0x1280000000000
	movzx  edx,BYTE PTR [rdi-0x1]
	cmp    rdx,0x30
	ja     
	bt     rax,rdx
	jae    
	inc    rdi
	jmp    
	mov    ecx,0x1
	cmp    dl,0x2e
	je     
	movzx  eax,dl
	cmp    eax,0x30
	jne    
	inc    ecx
	mov    dl,BYTE PTR [rdi]
	inc    rdi
	jmp    
	test   eax,eax
	je     
	xor    eax,eax
	lea    esi,[rdx-0x30]
	cmp    sil,0xa
	setae  sil
	cmp    dl,0x2e
	setne  r8b
	test   r8b,sil
	jne    
	xor    esi,esi
	cmp    dl,0x2e
	setne  sil
	add    eax,esi
	mov    dl,BYTE PTR [rdi]
	inc    rdi
	test   dl,dl
	jne    
	test   eax,eax
	je     
	ret
	mov    eax,ecx
	ret
