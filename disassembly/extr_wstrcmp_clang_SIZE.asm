
<.text>:
	xor    ecx,ecx
	movsx  r8,BYTE PTR [rdi+rcx*1]
	movzx  eax,r8b
	mov    rdx,QWORD PTR [rsi+rcx*8]
	cmp    rdx,r8
	jne    
	inc    rcx
	test   rax,rax
	jne    
	xor    eax,eax
	ret
	sub    eax,edx
	ret
