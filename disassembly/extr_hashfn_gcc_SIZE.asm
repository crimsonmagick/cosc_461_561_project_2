
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    esi,0x8
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
