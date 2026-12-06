
<.text>:
	push   r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	test   r12,r12
	je     
	test   rbp,rbp
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	jmp    
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [r12],0x2e
	jmp    
	mov    rdi,rbp
	call   
	cdqe
	lea    rax,[rbp+rax*1-0x1]
	cmp    rbp,rax
	jae    
	cmp    BYTE PTR [rax],0x2f
	jne    
	dec    rax
	jmp    
	cmp    BYTE PTR [rax],0x2f
	je     
	dec    rax
	cmp    rbp,rax
	jb     
	cmp    rbp,rax
	jne    
	cmp    BYTE PTR [rbp+0x0],0x2f
	mov    r12,QWORD PTR [rip+0x0]        # 
	sete   al
	add    eax,0x2e
	mov    BYTE PTR [r12+0x1],0x0
	mov    BYTE PTR [r12],al
	jmp    
	cmp    BYTE PTR [rax],0x2f
	jne    
	dec    rax
	cmp    rbp,rax
	jb     
	sub    rax,rbp
	lea    rdx,[rax+0x1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [r12+rbx*1+0x1],0x0
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
