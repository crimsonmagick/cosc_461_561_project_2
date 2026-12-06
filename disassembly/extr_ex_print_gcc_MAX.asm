
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x60],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x68],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13d,r8d
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [r12]
	cmp    ebx,r12d
	jg     
	mov    QWORD PTR [rsp+0x70],r14
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x20]
	mov    r14,rax
	call   
	mov    ecx,ebx
	mov    rdx,r14
	lea    rdi,[rsp+0x20]
	mov    esi,eax
	call   
	lea    rsi,[rsp+0x20]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,0x8
	mov    rdi,rbp
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    esi,ebx
	mov    rdi,rbp
	lea    r8,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r8d,r13d
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    ebx,0x1
	cmp    r12d,ebx
	jl     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebx,0xf423f
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x70]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x70]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	mov    QWORD PTR [rsp+0x70],r14
	call   
