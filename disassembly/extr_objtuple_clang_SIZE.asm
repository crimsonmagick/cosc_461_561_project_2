
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdx
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    r15,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],0x0
	je     
	xor    r13d,r13d
	lea    r12,[rip+0x0]        # 
	test   r13,r13
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	inc    r13
	mov    rax,QWORD PTR [r15]
	cmp    r13,rax
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
