
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    edi,ebx
	call   
	mov    esi,ebx
	mov    edi,eax
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
