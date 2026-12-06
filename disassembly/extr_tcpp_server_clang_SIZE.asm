
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x3
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x3
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rcx+r14*8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rdx,eax
	cmp    r14,rdx
	jl     
	jmp    
	xor    r14d,r14d
	mov    edi,0xffffffff
	call   
	test   r15,r15
	jne    
	mov    edi,r14d
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r14d
	mov    QWORD PTR [rax+rcx*8],r15
	inc    r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jl     
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rcx+rbx*8]
	test   rdi,rdi
	je     
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rbx*8]
	cmp    rax,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	movsxd rdx,eax
	cmp    rbx,rdx
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
