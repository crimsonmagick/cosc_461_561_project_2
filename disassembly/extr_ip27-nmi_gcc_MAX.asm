
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	imul   r12d,ebp
	movsxd r12,r12d
	add    r12,rax
	xor    eax,eax
	call   
	nop
	mov    esi,ebx
	lea    ebp,[rbx+0x1]
	test   bl,0x3
	je     
	mov    rax,QWORD PTR [r12+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	call   
	and    ebp,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbx,0x1
	cmp    rbx,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r12+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rsi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r12+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rsi
	call   
	mov    rax,QWORD PTR [r12+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0xf8]
	xor    eax,eax
	mov    rdx,rsi
	call   
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	add    rbx,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r12]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r12]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r12]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
