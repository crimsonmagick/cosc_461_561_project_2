
<.text>:
	mov    r8,rsi
	xor    eax,eax
	mov    rsi,rdx
	xor    ecx,ecx
	cmp    rsi,rax
	je     
	mov    dl,BYTE PTR [rdi+rax*1]
	xor    dl,BYTE PTR [r8+rax*1]
	inc    rax
	movzx  edx,dl
	or     ecx,edx
	jmp    
	xor    eax,eax
	test   ecx,ecx
	setne  al
	ret
