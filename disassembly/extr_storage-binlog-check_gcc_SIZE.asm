
<.text.startup>:
	dec    edi
	push   rcx
	jg     
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	xor    eax,eax
	pop    rdx
	ret
