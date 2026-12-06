
<.text>:
	push   r12
	mov    r12,rsi
	mov    rsi,rdi
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [r12],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [r12],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbp+0x8]
	lea    edi,[rax+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
