
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    ecx,eax
	mov    cl,BYTE PTR [rbx+rcx*1-0x1]
	cmp    cl,0xa
	jne    
	dec    eax
	mov    BYTE PTR [rbx+rax*1],0x0
	je     
	mov    cl,BYTE PTR [rbx+rax*1-0x1]
	cmp    cl,0xd
	jne    
	dec    eax
	mov    BYTE PTR [rbx+rax*1],0x0
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	jmp    
