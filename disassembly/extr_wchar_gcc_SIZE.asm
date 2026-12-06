
<.text>:
	xor    eax,eax
	cmp    rax,rdx
	jne    
	ret
	mov    rcx,QWORD PTR [rdi+rax*8]
	test   rcx,rcx
	je     
	mov    BYTE PTR [rsi+rax*1],cl
	inc    rax
	jmp    
	cmp    rax,rdx
	jb     
	ret
	mov    BYTE PTR [rsi+rax*1],0x0
	ret
