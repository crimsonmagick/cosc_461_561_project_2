
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rbp
	jb     
	mov    rax,QWORD PTR [r13+0x0]
	lea    rax,[rax+rbp*4]
	mov    QWORD PTR [r12],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rbp
	jb     
	mov    rax,QWORD PTR [r13+0x8]
	lea    rax,[rax+rbp*4]
	mov    QWORD PTR [r12],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
