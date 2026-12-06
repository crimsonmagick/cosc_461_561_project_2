
<.text>:
	mov    r9,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r9]
	test   rax,rax
	je     
	jmp    rax
	mov    rax,QWORD PTR [r9+0x8]
	test   rax,rax
	je     
	cmp    edx,0x2
	jne    
	mov    rdx,rcx
	mov    rcx,r8
	jmp    rax
	xor    eax,eax
	ret
