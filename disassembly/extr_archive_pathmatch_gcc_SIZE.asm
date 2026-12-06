
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	test   rdi,rdi
	je     
	mov    al,BYTE PTR [rdi]
	mov    rbp,rdi
	test   al,al
	jne    
	test   rbx,rbx
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	cmp    BYTE PTR [rbx],0x0
	sete   al
	jmp    
	mov    r12d,edx
	cmp    al,0x5e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbp
	not    eax
	and    r12d,eax
	mov    al,BYTE PTR [rbp+0x0]
	cmp    al,0x2f
	jne    
	cmp    BYTE PTR [rbx],0x2f
	je     
	xor    eax,eax
	jmp    
	cmp    al,0x2a
	jne    
	cmp    BYTE PTR [rbp+0x0],0x2f
	jne    
	inc    rbp
	jmp    
	cmp    BYTE PTR [rbx],0x2f
	jne    
	inc    rbx
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2f
	lea    rax,[rbx+0x1]
	mov    edx,r12d
	mov    rdi,rbp
	cmove  rbx,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	mov    rbx,rax
	jmp    
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
