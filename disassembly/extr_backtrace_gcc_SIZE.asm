
<.text>:
	push   rbp
	lea    ebp,[rsi+0x1]
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    esi,0x1
	test   eax,eax
	jne    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	dec    ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	jmp    
	xor    eax,eax
	call   
	mov    esi,0x1
	test   ebp,ebp
	je     
	mov    rdi,rbx
	dec    ebp
	call   
	xor    esi,esi
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
