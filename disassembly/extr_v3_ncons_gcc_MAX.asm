
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	lea    rdi,[rsp+0x8]
	mov    edx,r13d
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r13d,eax
	call   
	lea    rdi,[rsp+0xc]
	mov    edx,r13d
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x8]
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    eax,DWORD PTR [rsp+0xc]
	jl     
	mov    rdi,r12
	call   
	test   rax,rax
	jg     
	xor    r12d,r12d
	jmp    
	nop
	mov    edi,DWORD PTR [rbx]
	mov    esi,r12d
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	add    r12d,0x1
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    eax,r12d
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x18],r12
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,0xffffffff
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rdi,r12
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
