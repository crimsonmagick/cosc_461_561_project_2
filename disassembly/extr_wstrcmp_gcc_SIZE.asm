
<.text>:
	mov    r8,rdi
	xor    edx,edx
	mov    rdi,rsi
	movsx  rsi,BYTE PTR [r8+rdx*1]
	mov    rcx,QWORD PTR [rdi+rdx*8]
	mov    rax,rsi
	cmp    rsi,rcx
	jne    
	inc    rdx
	test   al,al
	jne    
	xor    eax,eax
	ret
	movzx  eax,sil
	sub    eax,ecx
	ret
