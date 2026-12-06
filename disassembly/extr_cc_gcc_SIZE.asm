
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rdi
	cmp    esi,0x82
	jg     
	cmp    esi,0x7f
	jg     
	jmp    
	cmp    esi,0x83
	jne    
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	jne    
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	call   rdx
	test   eax,eax
	je     
	jmp    
	mov    rdi,rdx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	cmovne eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
