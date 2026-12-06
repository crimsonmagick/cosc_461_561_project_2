
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x56
	je     
	cmp    eax,0x71
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x38],r14
	sub    ebp,eax
	lea    r15,[rbx+rax*8]
	xor    eax,eax
	call   
	test   rax,rax
	js     
	test   ebp,ebp
	jne    
	mov    edi,0x4
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	test   rax,rax
	js     
	xor    ebp,ebp
	mov    edi,DWORD PTR [r14+rbp*4]
	test   edi,edi
	js     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    edx,r13d
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rbp,0x1
	cmp    DWORD PTR [rsp+0xc],ebp
	jg     
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	lea    edi,[rbp*4+0x0]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	js     
	add    rbx,0x1
	cmp    ebp,ebx
	jle    
	mov    rdi,QWORD PTR [r15+rbx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+rbx*4],eax
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [r15+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r15+rbx*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],ebp
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	xor    ebx,ebx
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [r14+rbx*4]
	test   edi,edi
	js     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r15+rbx*8]
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,r13d
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	add    rbx,0x1
	cmp    DWORD PTR [rsp+0xc],ebx
	jg     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r15+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
