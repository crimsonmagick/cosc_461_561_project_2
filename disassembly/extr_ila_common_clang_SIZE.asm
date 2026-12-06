
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   ebp,ebp
	je     
	mov    edi,eax
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
