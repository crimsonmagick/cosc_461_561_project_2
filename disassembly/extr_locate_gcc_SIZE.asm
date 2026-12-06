
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,r12
	mov    rdi,rbx
	je     
	call   
	add    rbp,0x8
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	inc    eax
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
