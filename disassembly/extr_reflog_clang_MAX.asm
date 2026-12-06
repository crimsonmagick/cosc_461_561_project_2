
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	cmp    BYTE PTR [rdi],0x2d
	je     
	lea    r15,[r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	dec    ebp
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    ebp,0x2
	jge    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,r15
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
