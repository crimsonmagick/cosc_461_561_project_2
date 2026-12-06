
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],rbx
	je     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    QWORD PTR [rbx],rbx
	sete   dil
	call   
	mov    eax,0x1
	pop    rbx
	ret
