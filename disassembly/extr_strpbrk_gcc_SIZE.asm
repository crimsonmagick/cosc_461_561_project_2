
<.text>:
	mov    r8,rsi
	movsx  ecx,BYTE PTR [rdi]
	mov    rax,rdi
	test   ecx,ecx
	je     
	lea    rdi,[rdi+0x1]
	mov    rdx,r8
	movsx  esi,BYTE PTR [rdx]
	test   esi,esi
	je     
	inc    rdx
	cmp    ecx,esi
	jne    
	ret
	xor    eax,eax
	ret
