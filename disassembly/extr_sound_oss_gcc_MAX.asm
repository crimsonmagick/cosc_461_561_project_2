
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    r14d,eax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jge    
	test   ebx,ebx
	js     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+r12*8]
	test   rbp,rbp
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    ebx,eax
	test   ebx,ebx
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r12*8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	neg    ebx
	jmp    
