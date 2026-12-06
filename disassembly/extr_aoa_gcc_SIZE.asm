
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	lea    rbp,[rbx+0x8]
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rbp
	inc    eax
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],edx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	jmp    
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
