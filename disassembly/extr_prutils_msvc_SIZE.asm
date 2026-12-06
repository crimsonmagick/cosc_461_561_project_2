
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    r14,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    rbx,QWORD PTR [r8]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    dl,BYTE PTR [rbx]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rbp,rbx
	mov    dl,BYTE PTR [rbx]
	lea    rsi,[rbx+0x1]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rbx,rsi
	cmp    BYTE PTR [rsi],al
	jne    
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    QWORD PTR [rdi],rsi
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    QWORD PTR [rdi],0x0
	mov    rax,rbp
	jmp    
	mov    QWORD PTR [rdi],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
