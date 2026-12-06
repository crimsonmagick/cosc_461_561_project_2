
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    eax,0x5
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbp
	mov    esi,0x6
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
