
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    edx,0x1
	jg     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	mov    rbp,rsi
	mov    r15d,edx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    r12d,0x1
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	call   
	movsxd r13,eax
	lea    edi,[r13+0x2]
	call   
	mov    rsi,QWORD PTR [rbp+r12*8+0x0]
	mov    edx,r13d
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbx+r13*1],0x26
	mov    BYTE PTR [rbx+r13*1+0x1],0x0
	mov    rsi,QWORD PTR [rbp+r12*8+0x0]
	mov    rdi,r14
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	inc    r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r15d,r12d
	jg     
	mov    ebx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
