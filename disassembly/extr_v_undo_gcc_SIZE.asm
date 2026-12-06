
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	mov    edx,DWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [r12]
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],0x81
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp+0x0],0x81
	setne  al
	sub    eax,0xffffff80
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rsi,[rbx+0x4]
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rsi,[rbx+0x4]
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
