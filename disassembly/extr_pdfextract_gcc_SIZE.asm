
<.text>:
	push   r13
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x4e
	jne    
	xor    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	lea    edx,[rax+0x1]
	mov    r13,QWORD PTR [rbp+rax*8+0x0]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    ebp,eax
	cmp    ebx,ebp
	jge    
	mov    edi,ebx
	inc    ebx
	call   
	jmp    
	cmp    ebx,eax
	jle    
	cdqe
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
