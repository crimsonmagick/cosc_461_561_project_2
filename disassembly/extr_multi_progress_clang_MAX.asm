
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	call   
	test   rax,rax
	je     
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r14,rax
	call   
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
