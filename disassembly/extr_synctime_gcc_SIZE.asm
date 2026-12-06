
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    rdi,rbx
	mov    BYTE PTR [rsp+0x4],0x0
	mov    BYTE PTR [rsp+0x1e],0x0
	call   
	cmp    eax,0x32
	jle    
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	push   rcx
	mov    rdi,rbx
	push   rax
	add    rax,0x4
	lea    rsi,[rip+0x0]        # 
	push   rax
	lea    rcx,[rax+0xc]
	add    rax,0x4
	push   rax
	lea    r9,[rcx-0x4]
	lea    r8,[rsp+0x3e]
	call   
	add    rsp,0x20
	cmp    eax,0x7
	jne    
	mov    DWORD PTR [rip+0x0],0x1f4        # 
	xor    r13d,r13d
	xor    ebp,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1e]
	inc    ebp
	mov    edi,DWORD PTR [rax+r13*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	add    r13,0x4
	cmp    ebp,0xc
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,r12
	imul   rax,r14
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
