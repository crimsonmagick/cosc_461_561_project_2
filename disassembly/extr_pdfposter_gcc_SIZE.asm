
<.text>:
	push   r14
	push   r13
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x78
	je     
	cmp    eax,0x79
	je     
	cmp    eax,0x70
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    r13,QWORD PTR [rbx+rax*8]
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    ebp,edx
	jle    
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   rax,rax
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    r14,QWORD PTR [rbx+rax*8]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x4]
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
