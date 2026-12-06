
<.text>:
	mov    rcx,rdx
	mov    r8,rsi
	xor    edx,edx
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rdi+rdx*8]
	mov    rsi,QWORD PTR [r8+rdx*8]
	cmp    rax,rsi
	je     
	sub    eax,esi
	ret
	test   rax,rax
	je     
	inc    rdx
	cmp    rcx,rdx
	jmp    
