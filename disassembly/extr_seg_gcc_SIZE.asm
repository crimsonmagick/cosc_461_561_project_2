
<.text>:
	movsx  eax,BYTE PTR [rdi]
	mov    edx,0x25
	sub    eax,0x2b
	cmp    eax,0x5
	ja     
	bt     rdx,rax
	jae    
	inc    rdi
	movsx  eax,BYTE PTR [rdi]
	jmp    
	movsx  edx,BYTE PTR [rdi]
	mov    eax,0x1
	lea    ecx,[rdx-0x2e]
	and    ecx,0xfffffffd
	jne    
	cmp    edx,0x2e
	setne  dl
	inc    rdi
	movzx  edx,dl
	add    eax,edx
	movsx  edx,BYTE PTR [rdi]
	jmp    
	movsx  edx,BYTE PTR [rdi]
	xor    ecx,ecx
	test   edx,edx
	je     
	lea    esi,[rdx-0x30]
	cmp    esi,0x9
	jbe    
	cmp    edx,0x2e
	jne    
	cmp    edx,0x2e
	setne  dl
	inc    rdi
	movzx  edx,dl
	add    ecx,edx
	movsx  edx,BYTE PTR [rdi]
	jmp    
	test   ecx,ecx
	cmovne eax,ecx
	ret
