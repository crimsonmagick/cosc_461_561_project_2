
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,edi
	dec    edi
	push   rbx
	mov    rbx,rsi
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x2d
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	mov    rdx,r12
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	pop    rbx
	mov    rdx,r12
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	pop    rbx
	mov    rdx,r12
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	pop    rbx
	mov    rdx,r12
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
