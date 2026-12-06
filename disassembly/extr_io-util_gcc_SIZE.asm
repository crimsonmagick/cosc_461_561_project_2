
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	xor    edx,edx
	cmp    rcx,rax
	je     
	mov    rsi,QWORD PTR [rdi+0x8]
	add    rdx,QWORD PTR [rsi+rax*8]
	inc    rax
	jmp    
	mov    rax,rdx
	ret
