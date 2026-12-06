
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	pop    rbx
	jmp    
	xchg   ax,ax
	pop    rbx
	ret
