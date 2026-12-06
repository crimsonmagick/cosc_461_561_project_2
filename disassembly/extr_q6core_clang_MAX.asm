
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	mov    r14,rsi
	sub    ebx,DWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],0x0
	jne    
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rcx,DWORD PTR [rax]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rcx+rcx*2]
	lea    rcx,[rcx*8-0x18]
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rax+rdx*1]
	cmp    ebp,esi
	jne    
	mov    r8d,DWORD PTR [rax+rdx*1+0x10]
	mov    DWORD PTR [r14+0x8],r8d
	mov    r8,QWORD PTR [rax+rdx*1+0x8]
	mov    QWORD PTR [r14],r8
	xor    ebx,ebx
	cmp    ebp,esi
	je     
	cmp    rcx,rdx
	lea    rdx,[rdx+0x18]
	jne    
	jmp    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,DWORD PTR [rcx]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rcx+0x8]
	dec    rax
	xor    edx,edx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rcx+rdx*8]
	cmp    ebp,esi
	jne    
	mov    r8d,DWORD PTR [rcx+rdx*8+0x4]
	mov    DWORD PTR [r14+0x8],r8d
	mov    QWORD PTR [r14],0x0
	xor    ebx,ebx
	cmp    ebp,esi
	je     
	cmp    rax,rdx
	lea    rdx,[rdx+0x1]
	jne    
	add    rdi,0x4
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
