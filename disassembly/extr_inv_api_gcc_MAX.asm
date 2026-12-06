
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x18
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	xor    r12d,r12d
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,r13d
	mov    rbx,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,ebp
	mov    esi,0x20
	call   
	mov    DWORD PTR [rax],r13d
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x10],0x0
	mov    DWORD PTR [rbp+0x18],eax
	mov    DWORD PTR [rbp+0x4],r12d
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    QWORD PTR [rbp+0x8],rbx
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	xor    ebx,ebx
	mov    edi,r13d
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,rbx
	mov    edi,r13d
	mov    esi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,rbx
	mov    edi,r13d
	mov    esi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
