
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	ret
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
