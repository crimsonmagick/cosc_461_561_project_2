
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0x8
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r13d,DWORD PTR [rbp+0x14]
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r9d,r13d
	mov    r8d,r12d
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x5
	call   
	cmp    DWORD PTR [rbx+0x8],0x84
	jne    
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    ecx,DWORD PTR [rbp+0x10]
	lea    eax,[rcx+0x1]
	cmp    eax,r12d
	jge    
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp+0x10],r12d
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	pop    r13
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,0x3
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	jmp    
	pop    r12
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r11
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r10
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r9
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,0x1
	pop    r8
	mov    ecx,eax
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	jmp    
