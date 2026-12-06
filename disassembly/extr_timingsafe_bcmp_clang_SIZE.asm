
<.text>:
	test   rdx,rdx
	je     
	xor    ecx,ecx
	xor    eax,eax
	mov    r8b,BYTE PTR [rsi+rax*1]
	xor    r8b,BYTE PTR [rdi+rax*1]
	movzx  r8d,r8b
	or     ecx,r8d
	inc    rax
	cmp    rdx,rax
	jne    
	xor    eax,eax
	test   ecx,ecx
	setne  al
	ret
	xor    eax,eax
	ret
