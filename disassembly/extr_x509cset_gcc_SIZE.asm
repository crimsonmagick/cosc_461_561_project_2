
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	cmp    eax,ebx
	jle    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,ebx
	call   
	mov    DWORD PTR [rax],ebx
	inc    ebx
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
