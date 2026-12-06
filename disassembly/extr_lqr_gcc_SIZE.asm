
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
