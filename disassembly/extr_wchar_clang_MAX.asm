
<.text>:
	test   rdx,rdx
	je     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+rax*8]
	test   rcx,rcx
	je     
	mov    BYTE PTR [rsi+rax*1],cl
	inc    rax
	cmp    rdx,rax
	jne    
	ret
	mov    BYTE PTR [rsi+rax*1],0x0
	ret
