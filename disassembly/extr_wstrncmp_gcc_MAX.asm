
<.text>:
	mov    r8,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	xor    edx,edx
	test   rsi,rsi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	add    rdx,0x1
	cmp    rsi,rdx
	je     
	mov    rax,QWORD PTR [r8+rdx*8]
	mov    rcx,QWORD PTR [rdi+rdx*8]
	cmp    rax,rcx
	je     
	sub    eax,ecx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
