
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	cmp    eax,ebx
	jg     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
