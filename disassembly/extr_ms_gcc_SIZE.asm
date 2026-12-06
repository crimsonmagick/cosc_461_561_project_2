
<.text>:
	mov    rdx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rcx+rax*8],rsi
	je     
	inc    rax
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
