
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	cmove  rax,rcx
	jmp    
	xor    eax,eax
	pop    rcx
	ret
