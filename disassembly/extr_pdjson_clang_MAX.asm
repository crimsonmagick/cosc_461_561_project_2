
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	cmp    QWORD PTR [rbx+0x18],0xffffffffffffffff
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    rdx,0xffffffffffffffff
	je     
	mov    rsi,QWORD PTR [rbx+0x20]
	shl    rdx,0x4
	lea    rcx,[rsi+rdx*1]
	mov    rsi,QWORD PTR [rsi+rdx*1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdx
	jne    
	mov    esi,DWORD PTR [rcx+0x8]
	test   esi,esi
	je     
	cmp    eax,0x5d
	je     
	cmp    eax,0x2c
	jne    
	inc    esi
	mov    DWORD PTR [rcx+0x8],esi
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdx
	jne    
	mov    esi,DWORD PTR [rcx+0x8]
	test   esi,esi
	je     
	mov    r8d,esi
	shr    r8d,0x1f
	add    r8d,esi
	and    r8d,0xfffffffe
	mov    edi,esi
	sub    edi,r8d
	cmp    edi,0x1
	je     
	test   edi,edi
	jne    
	cmp    eax,0x2c
	je     
	cmp    eax,0x7d
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    r14,[rbx+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   QWORD PTR [r14]
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   QWORD PTR [rbx+0x30]
	mov    ebp,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	test   eax,eax
	cmovne rdx,rcx
	mov    eax,DWORD PTR [rdx]
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x5d
	jne    
	mov    rdi,rbx
	mov    esi,0x5d
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x7d
	jne    
	mov    rdi,rbx
	mov    esi,0x7d
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    DWORD PTR [rcx+0x8],0x1
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	cmp    eax,0x3a
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	shl    rcx,0x4
	inc    DWORD PTR [rdx+rcx*1+0x8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
