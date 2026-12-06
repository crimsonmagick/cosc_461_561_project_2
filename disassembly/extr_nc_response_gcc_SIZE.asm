
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
