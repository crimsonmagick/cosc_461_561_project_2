
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx],r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	jmp    
