
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x81
	je     
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rax],0x9
	jle    
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rbx+0x10],0x80
	jne    
	mov    rax,QWORD PTR [rbx]
	sub    rax,0x81
	cmp    rax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    DWORD PTR [rbp+0x0],0x8
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
