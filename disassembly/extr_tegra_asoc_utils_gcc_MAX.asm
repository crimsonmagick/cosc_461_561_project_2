
<.text>:
	sub    rsp,0x28
	mov    eax,edx
	mov    QWORD PTR [rsp+0x10],rbx
	cmp    esi,0xac44
	je     
	jg     
	cmp    esi,0x3e80
	je     
	jg     
	cmp    esi,0x1f40
	je     
	cmp    esi,0x2b11
	jne    
	mov    edx,DWORD PTR [rdi+0x18]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x35d5400
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x10d2a400
	mov    edx,0x21a54800
	cmove  ebx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    esi,0x15888
	je     
	jg     
	cmp    esi,0xbb80
	je     
	cmp    esi,0xfa00
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,edx
	add    rsp,0x28
	ret
	xchg   ax,ax
	cmp    esi,0x17700
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x18]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x4650000
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x15f90000
	mov    edx,0x20f58000
	cmove  ebx,edx
	cmp    DWORD PTR [rdi],ebx
	jne    
	xor    edx,edx
	cmp    DWORD PTR [rdi+0x4],eax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,eax
	mov    QWORD PTR [rdi],0x0
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	mov    edi,DWORD PTR [rbp+0x14]
	mov    esi,ebx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,r14d
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x4],r14d
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    esi,0x5622
	je     
	cmp    esi,0x7d00
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
