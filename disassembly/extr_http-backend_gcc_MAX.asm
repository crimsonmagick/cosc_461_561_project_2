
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
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	lea    rcx,[rsp+0x10]
	mov    edx,0x1
	mov    rsi,r12
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+rbx*2]
	lea    rdi,[rsp+0xc]
	lea    rbp,[rdx+rax*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    r13,[rsp+0x8]
	mov    rsi,rax
	lea    rdi,[r12+rax*1+0x1]
	not    rsi
	add    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [r12+rax*1],0x0
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,r13
	mov    DWORD PTR [rip+0x0],eax        # 
	call   QWORD PTR [rbp+0x8]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x8]
	mov    rsi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r13,[rsp+0x8]
	mov    rdx,r12
	xor    ebx,ebx
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	call   
