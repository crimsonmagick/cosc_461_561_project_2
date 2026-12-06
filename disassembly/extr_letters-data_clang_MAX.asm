
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rdi+0x8]
	jge    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    rax,rcx
	jge    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x18],rax
	setle  dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
