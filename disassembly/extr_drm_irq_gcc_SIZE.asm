
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rbp+0x0]
	cmp    esi,DWORD PTR [rbx]
	jae    
	mov    eax,DWORD PTR [rbp+0x4]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
