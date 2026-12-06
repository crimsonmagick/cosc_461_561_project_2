
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    BYTE PTR [rdx],0x0
	mov    r14,r8
	mov    rsi,rdx
	mov    rbp,rcx
	je     
	movsx  ecx,BYTE PTR [rbp+0x0]
	movsx  ebx,BYTE PTR [rsi]
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	cmp    rax,rdi
	jne    
	inc    rsi
	inc    rbp
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    cl,BYTE PTR [rsi]
	test   cl,cl
	jne    
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbp
	mov    cl,BYTE PTR [rsi]
	xor    eax,eax
	test   cl,cl
	sete   al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
