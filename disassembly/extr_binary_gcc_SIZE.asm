
<.text>:
	push   r14
	xor    edx,edx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,r13d
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	xor    r14d,r14d
	xor    ebx,ebx
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,DWORD PTR [rsp+0x20]
	jle    
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    r14d,DWORD PTR [rsp+0x24]
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	inc    ebp
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	sub    esi,r14d
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,r13d
	call   
	cmp    rax,QWORD PTR [rbp+0x0]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
