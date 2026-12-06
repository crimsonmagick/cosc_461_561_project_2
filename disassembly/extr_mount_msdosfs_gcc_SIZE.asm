
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rax]
	jmp    
	mov    rbp,rbx
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	jne    
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	call   
	test   rax,rax
	je     
	inc    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
