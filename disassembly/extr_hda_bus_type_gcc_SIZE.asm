
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	jne    
	ret
	cmp    QWORD PTR [rdi],rdx
	je     
	add    rax,0x10
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	jmp    
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rdi+0x8]
	jne    
	ret
	xor    eax,eax
	ret
