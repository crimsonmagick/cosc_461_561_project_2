
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	pop    rbx
	xor    eax,eax
	ret
