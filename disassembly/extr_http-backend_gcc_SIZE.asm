
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r13,r13
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r12d
	jle    
	imul   rbx,r12,0x18
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x10]
	mov    edx,0x1
	mov    rsi,rbp
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	lea    rdi,[rbp+rax*1+0x1]
	not    rsi
	add    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	jmp    
	lea    rdi,[rsp+0xc]
	inc    r12
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	mov    rdx,rbp
	xor    r12d,r12d
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   QWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
