
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x40
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rdx
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rbx,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rsi,rbx
	xor    r13d,r13d
	call   
	mov    edi,ebp
	xor    eax,eax
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,ebp
	xor    ecx,ecx
	mov    rdx,rbx
	mov    rsi,r12
	mov    ebp,0x1
	call   
	mov    r14d,eax
	cmp    r14d,ebp
	jle    
	mov    rdi,QWORD PTR [r12+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r13d,0x1
	inc    rbp
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x28],0x1
	jne    
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	jne    
	cmp    DWORD PTR [rsp+0x10],0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	test   r13d,r13d
	jne    
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jns    
	jmp    
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	sub    rsp,0x30
	mov    ecx,0xc
	mov    rsi,rbx
	mov    rdi,rsp
	mov    ebp,eax
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	call   
	add    rsp,0x30
	mov    esi,ebp
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
