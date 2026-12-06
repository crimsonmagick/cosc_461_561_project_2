
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x2d
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	pop    rbx
	mov    rdx,r12
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	pop    rbx
	mov    rdx,r12
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	pop    rbx
	mov    rdx,r12
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	pop    rbx
	mov    rdx,r12
	pop    rbp
	pop    r12
	jmp    
