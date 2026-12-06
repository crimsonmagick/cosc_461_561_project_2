
<.text>:
	mov    rax,rcx
	mov    rcx,QWORD PTR [rdi]
	mov    r9,QWORD PTR [rcx]
	test   r9,r9
	je     
	mov    rcx,rax
	jmp    r9
	mov    r9,QWORD PTR [rcx+0x8]
	test   r9,r9
	je     
	cmp    edx,0x2
	jne    
	mov    rcx,r8
	mov    rdx,rax
	jmp    r9
	mov    rcx,rax
	jmp    
	xor    eax,eax
	ret
