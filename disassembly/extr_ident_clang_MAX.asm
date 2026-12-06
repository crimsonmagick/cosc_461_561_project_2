
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    ebx,edi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x56
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r13
	mov    edx,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[r15+r12*8]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    ebx,r12d
	mov    QWORD PTR [rsp+0x20],r12
	jne    
	mov    edi,0x4
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,ebx
	sub    r13d,r12d
	lea    edi,[r13*4+0x0]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r13d,r13d
	mov    QWORD PTR [rsp+0x18],r13
	jle    
	mov    ebp,r14d
	mov    r14d,r13d
	xor    r12d,r12d
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r13+r12*8+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	inc    r12
	cmp    r14,r12
	je     
	mov    rdi,QWORD PTR [r13+r12*8+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+r12*4],eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rax+r12*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r14d,ebp
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,r14d
	mov    rax,QWORD PTR [rsp+0x18]
	test   eax,eax
	jle    
	mov    r14d,eax
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	inc    r12
	cmp    r14,r12
	je     
	mov    edi,DWORD PTR [r15+r12*4]
	test   edi,edi
	js     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r13,rax
	cmp    ebx,DWORD PTR [rsp+0x20]
	jne    
	xor    esi,esi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+r12*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    rdi,r13
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
