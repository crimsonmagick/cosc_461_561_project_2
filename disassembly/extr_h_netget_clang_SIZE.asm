
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x2018
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2010],rax
	mov    rdi,QWORD PTR [rsi]
	call   
	cmp    ebx,0x4
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rsp
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    DWORD PTR [r15],0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    rdi,QWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rsp
	mov    edi,ebx
	mov    edx,0x10
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,eax
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x2010]
	jne    
	add    rsp,0x2018
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    r15,[rsp+0x10]
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r15
	mov    edx,0x2000
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	je     
	test   r13d,r13d
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,r13d
	call   
	cmp    eax,r13d
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
