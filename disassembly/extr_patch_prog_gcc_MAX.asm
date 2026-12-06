
<.text>:
	push   r12
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x2
	jg     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+rbx*1+0x0]
	mov    edx,ebx
	mov    esi,0x8
	add    rbx,0x8
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    rbx,0x80
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	test   eax,eax
	jne    
	cmp    edx,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,r12
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,ebx
	mov    esi,0x20
	add    ebx,0x20
	add    rbp,0x20
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,0x80
	jne    
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,0x1f4
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	and    DWORD PTR [rax],0xfe
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	jmp    
