
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	test   esi,esi
	je     
	mov    r12,QWORD PTR [rdi]
	xor    ebx,ebx
	cmp    QWORD PTR [rbp+0x8],r12
	jl     
	mov    edi,DWORD PTR [rbp+0x20]
	mov    rsi,r12
	inc    r12
	call   
	mov    edi,eax
	call   
	add    rbx,rax
	jmp    
	mov    r12,QWORD PTR [rdi+0x10]
	xor    ebx,ebx
	cmp    QWORD PTR [rbp+0x18],r12
	jl     
	mov    edi,DWORD PTR [rbp+0x20]
	mov    rsi,r12
	inc    r12
	call   
	mov    edi,eax
	call   
	add    rbx,rax
	jmp    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
