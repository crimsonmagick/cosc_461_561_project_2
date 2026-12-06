
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x2e
	jne    
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rdi+0x1]
	movzx  edi,BYTE PTR [rdi+0x1]
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	movzx  edi,BYTE PTR [rbp+0x6]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbp+0x6],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    edx,[rax-0x1]
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	test   edx,edx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbp+0x3]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
