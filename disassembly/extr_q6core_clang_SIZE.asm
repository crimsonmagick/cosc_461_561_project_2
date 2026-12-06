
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rcx,DWORD PTR [rax]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	shl    rcx,0x3
	lea    rdx,[rcx+rcx*2]
	xor    ecx,ecx
	cmp    ebp,DWORD PTR [rax+rcx*1]
	je     
	add    rcx,0x18
	cmp    rdx,rcx
	je     
	jmp    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,DWORD PTR [rcx]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    edx,edx
	cmp    ebp,DWORD PTR [rcx+rdx*8]
	je     
	inc    rdx
	cmp    rax,rdx
	je     
	jmp    
	mov    edx,DWORD PTR [rax+rcx*1+0x10]
	mov    DWORD PTR [r14+0x8],edx
	mov    rax,QWORD PTR [rax+rcx*1+0x8]
	jmp    
	mov    eax,DWORD PTR [rcx+rdx*8+0x4]
	mov    DWORD PTR [r14+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [r14],rax
	xor    ebx,ebx
	add    rdi,0x4
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
