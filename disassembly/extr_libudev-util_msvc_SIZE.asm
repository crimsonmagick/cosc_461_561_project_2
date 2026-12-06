
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbp,rcx
	xor    ebx,ebx
	xor    esi,esi
	call   
	cmp    BYTE PTR [rbp+0x0],bl
	je     
	lea    rdi,[rbx+rbp*1]
	mov    rdx,r14
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	cmp    BYTE PTR [rdi],0x5c
	jne    
	cmp    BYTE PTR [rdi+0x1],0x78
	jne    
	add    rbx,0x2
	jmp    
	or     rdx,0xffffffffffffffff
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jle    
	cdqe
	add    rbx,rax
	jmp    
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    dl,0x20
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rdi],0x20
	jmp    
	mov    BYTE PTR [rdi],0x5f
	inc    rbx
	inc    rsi
	cmp    BYTE PTR [rbx+rbp*1],0x0
	jne    
	mov    rax,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
