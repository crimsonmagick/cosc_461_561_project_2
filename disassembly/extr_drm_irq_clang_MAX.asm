
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    r15,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r15]
	cmp    esi,DWORD PTR [r14]
	jae    
	mov    eax,DWORD PTR [r15+0x4]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,r14
	call   
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	call   
	jmp    
