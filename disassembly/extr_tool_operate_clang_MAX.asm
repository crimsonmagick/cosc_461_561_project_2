
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	jne    
	xor    edi,edi
	mov    rsi,rbx
	call   
	cmp    ebp,0x1
	jg     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [r14]
	inc    ebp
	test   r14,r14
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
