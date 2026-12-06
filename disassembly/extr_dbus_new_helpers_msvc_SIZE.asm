
<.text$mn>:
	mov    rax,r8
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    r8,QWORD PTR [rdx+0x8]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rdx]
	jmp    
	test   rax,rax
	je     
	test   r9,r9
	je     
	mov    r8,r9
	mov    rdx,rax
	jmp    
	xor    eax,eax
	ret
