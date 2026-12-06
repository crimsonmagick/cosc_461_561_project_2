
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
