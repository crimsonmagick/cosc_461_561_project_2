
<.text>:
	test   rdi,rdi
	je     
	test   esi,esi
	js     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	push   rax
	call   
	pop    rdx
	lea    edi,[rax+0x1]
	jmp    
	xor    eax,eax
	ret
