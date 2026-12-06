
<.text>:
	sub    rsp,0x68
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	mov    r14,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [r14],0x1
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebx,0x1
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebx
	mov    esi,0x14
	lea    rdi,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    r9d,r9d
	mov    rdx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	add    ebx,0x1
	cmp    DWORD PTR [r14],ebx
	jg     
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rdx,rbx
	mov    rdi,r13
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x50]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x68
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	xchg   ax,ax
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
