
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rsi,rsi
	je     
	mov    r14,rsi
	lea    r15,[rip+0x0]        # 
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    esi,0x2
	call   
	inc    rbx
	mov    rdi,rbx
	dec    r14
	je     
	cmp    BYTE PTR [rbx],0xa
	jne    
	cmp    rbx,rdi
	jbe    
	mov    esi,ebx
	sub    esi,edi
	call   
	jmp    
	nop    DWORD PTR [rax]
	inc    rbx
	dec    r14
	jne    
	cmp    rbx,rdi
	jbe    
	sub    ebx,edi
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rbx,rdi
	cmp    rbx,rdi
	ja     
	pop    rbx
	pop    r14
	pop    r15
	ret
