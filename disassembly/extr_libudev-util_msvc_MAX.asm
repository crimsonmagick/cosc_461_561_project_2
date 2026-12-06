
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    rbp,rdx
	mov    r14,rcx
	xor    ebx,ebx
	xor    esi,esi
	call   
	cmp    BYTE PTR [r14],bl
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+r14*1]
	lea    rdi,[rbx+r14*1]
	mov    rdx,rbp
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
	mov    rdx,0xffffffffffffffff
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jle    
	cdqe
	add    rbx,rax
	jmp    
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    dl,0x20
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rdi],0x20
	jmp    
	mov    BYTE PTR [rdi],0x5f
	inc    rbx
	inc    rsi
	cmp    BYTE PTR [rbx+r14*1],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rax,rsi
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
