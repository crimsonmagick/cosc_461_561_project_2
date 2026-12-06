
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	mov    cl,BYTE PTR [rax]
	inc    rax
	cmp    cl,0x20
	je     
	mov    BYTE PTR [rdi],cl
	test   cl,cl
	je     
	lea    rdx,[rdi+0x1]
	xor    r8d,r8d
	mov    rsi,rdi
	lea    r9,[rdx+r8*1]
	cmp    cl,0x20
	cmovne rsi,r9
	mov    cl,BYTE PTR [rax+r8*1]
	mov    BYTE PTR [rdi+r8*1+0x1],cl
	inc    r8
	test   cl,cl
	jne    
	jmp    
	mov    rsi,rdi
	mov    BYTE PTR [rsi],0x0
	ret
