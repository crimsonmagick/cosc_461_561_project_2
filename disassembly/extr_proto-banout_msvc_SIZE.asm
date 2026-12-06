
<.text$mn>:
	jmp    
	movzx  eax,WORD PTR [rcx]
	cmp    eax,edx
	je     
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	ret
	...
