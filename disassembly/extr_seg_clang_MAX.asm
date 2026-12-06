
<.text>:
	inc    rdi
	movabs rax,0x1280000000000
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rdi-0x1]
	cmp    rcx,0x30
	ja     
	bt     rax,rcx
	jae    
	inc    rdi
	jmp    
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rdi
	movzx  ecx,BYTE PTR [rdi-0x1]
	cmp    ecx,0x2e
	je     
	cmp    ecx,0x30
	jne    
	inc    eax
	jmp    
	movzx  edx,BYTE PTR [rdi-0x1]
	xor    ecx,ecx
	test   dl,dl
	je     
	nop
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
	add    ecx,esi
	movzx  edx,BYTE PTR [rdi]
	inc    rdi
	test   dl,dl
	jne    
	test   ecx,ecx
	cmovne eax,ecx
	ret
