
<.text>:
	test   rdx,rdx
	je     
	dec    rdx
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rdi+rcx*8]
	mov    rax,QWORD PTR [rsi+rcx*8]
	cmp    r8,rax
	jne    
	xor    eax,eax
	test   r8,r8
	je     
	cmp    rdx,rcx
	lea    rcx,[rcx+0x1]
	jne    
	ret
	xor    eax,eax
	ret
	sub    r8d,eax
	mov    eax,r8d
	ret
