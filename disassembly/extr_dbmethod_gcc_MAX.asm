
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	movzx  ebx,BYTE PTR [rbp+0x0]
	cmp    bl,0x4c
	je     
	cmp    bl,0x41
	je     
	cmp    bl,0x4e
	jne    
	xor    esi,esi
	mov    rdi,r13
	mov    edx,0x10
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    edx,0x10
	xor    esi,esi
	call   
	mov    rdi,r12
	mov    edx,0x10
	xor    esi,esi
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    bl,0x4c
	je     
	cmp    QWORD PTR [rip+0x0],r13        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rax
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+r13*8]
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],r13        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rax
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12]
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+r13*8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
