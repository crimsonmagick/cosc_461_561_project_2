
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	pop    rcx
	ret
