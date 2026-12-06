
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rsi+0x8]
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
