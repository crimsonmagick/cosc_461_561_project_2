
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	xor    edx,edx
	cmp    rcx,rdx
	jle    
	cmp    QWORD PTR [rax],rsi
	je     
	inc    rdx
	add    rax,0x8
	jmp    
	xor    eax,eax
	ret
