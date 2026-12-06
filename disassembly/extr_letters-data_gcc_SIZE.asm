
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,QWORD PTR [rdi+0x8]
	jge    
	mov    rax,QWORD PTR [rdi+0x10]
	xor    edi,edi
	cmp    rdx,rax
	jle    
	xor    edi,edi
	cmp    rax,QWORD PTR [rbx+0x18]
	setge  dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
