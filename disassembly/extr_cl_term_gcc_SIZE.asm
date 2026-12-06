
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rax
	cmp    ebp,0x82
	je     
	jg     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	sub    ebp,0x83
	cmp    ebp,0x1
	ja     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [r12]
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r12],0x0
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    edx,0x1
	test   rsi,rsi
	jne    
	jmp    
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
