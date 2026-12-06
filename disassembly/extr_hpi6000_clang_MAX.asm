
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x81
	jne    
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    DWORD PTR [rax],0xa
	jl     
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx+0x10],0x80
	jne    
	mov    rax,0xffffffffffffff7f
	add    rax,QWORD PTR [rbx]
	cmp    rax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    DWORD PTR [r14],0x8
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
