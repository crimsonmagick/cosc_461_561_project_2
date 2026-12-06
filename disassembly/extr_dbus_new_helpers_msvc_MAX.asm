
<.text$mn>:
	mov    r10,r8
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdx+0x8]
	test   r8,r8
	je     
	mov    rdx,rax
	jmp    
	test   r10,r10
	je     
	test   r9,r9
	je     
	mov    r8,r9
	mov    rdx,r10
	jmp    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
