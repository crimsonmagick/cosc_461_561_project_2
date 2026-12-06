
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rax,rcx
	jge    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    rcx,rax
	jge    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x18],rcx
	setle  dil
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rcx
	pop    rbx
	ret
