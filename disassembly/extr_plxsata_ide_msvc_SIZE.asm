
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x20
	xor    esi,esi
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	lea    r12d,[rsi+0x1]
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	add    edx,r12d
	mov    DWORD PTR [rax+rcx*4],r12d
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1388
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,0x32
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    ecx,[rbx+0x32]
	call   
	call   
	mov    ecx,0x2710
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	or     r13d,0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rax+rcx*4],r13d
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	movsxd rbp,ebx
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    DWORD PTR [rcx+rdx*4],r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    DWORD PTR [rcx+rdx*4],r13d
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	sub    edi,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ebx,r12d
	mov    DWORD PTR [rax+rbp*4],r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jl     
	xor    ebx,ebx
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	cmp    DWORD PTR [rax+rdi*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     r8d,0xffffffff
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    DWORD PTR [rcx+rdx*4],0x0
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    DWORD PTR [rcx+rdx*4],r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ebx,r12d
	cmp    ebx,ecx
	jl     
	xor    eax,eax
	test   esi,esi
	sete   al
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	and    eax,0xf
	mov    ecx,ebx
	cmp    al,0x3
	jne    
	mov    edx,0x1e
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	add    esi,r12d
	mov    r14d,r12d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	jmp    
	...
