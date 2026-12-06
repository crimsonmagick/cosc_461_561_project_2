
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   ebp,ebp
	jle    
	mov    r12d,eax
	inc    ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    esi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	dec    ebp
	cmp    ebp,0x2
	jge    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	mov    rdi,rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	mov    eax,r12d
	jle    
	inc    r13d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	imul   edi,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	dec    r13d
	cmp    r13d,0x2
	jge    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,eax
	mov    r12d,eax
	call   
	mov    eax,r12d
	add    ebp,0xfffffffe
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	inc    ebp
	nop    WORD PTR [rax+rax*1+0x0]
	imul   edi,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	dec    ebp
	cmp    ebp,0x2
	jge    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebp,eax
	call   
	mov    eax,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
