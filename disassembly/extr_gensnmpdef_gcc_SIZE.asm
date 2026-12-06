
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	xor    edi,edi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	jg     
	cmp    eax,0x45
	je     
	cmp    eax,0x63
	je     
	jmp    
	cmp    eax,0x68
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,0xa
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    rbp,0x5
	jbe    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x45        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x65        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	sub    r12d,ebp
	call   
	lea    edi,[r12*8+0x0]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rbp,[rbx+rbp*8]
	xor    ebx,ebx
	cmp    r12d,ebx
	jle    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    QWORD PTR [r14+rbx*8],rax
	inc    rbx
	jmp    
	xor    eax,eax
	xor    r13d,r13d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r12d,r13d
	jle    
	mov    rdi,QWORD PTR [r14+r13*8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,rbp
	lea    rdx,[rsp+0x8]
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    r13
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rdx]
	lea    rsi,[rbp-0x1]
	dec    rdi
	call   
	jmp    
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
