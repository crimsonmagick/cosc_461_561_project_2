
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    eax,edx
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],rbx
	jne    
	cmp    QWORD PTR [rax],rbp
	jne    
	mov    edx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x30
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	sub    rsp,0x8
	mov    rcx,rbp
	lea    r8,[r13+0x8]
	lea    rdx,[rsp+0x18]
	mov    rsi,rax
	mov    rdi,rbx
	push   rdx
	mov    edx,0x1
	lea    r9,[rsp+0x24]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r13+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,r12
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rcx
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    QWORD PTR [r13+0x10],rax
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r13+0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r13+0x28],rdx
	mov    QWORD PTR [rax+0x8],r13
	mov    QWORD PTR [r13+0x20],rbx
	mov    QWORD PTR [r13+0x0],rbp
	add    DWORD PTR [rax],0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	mov    edx,0x1
	mov    DWORD PTR [r13+0x18],eax
	mov    r13,QWORD PTR [rsp+0x38]
	jmp    
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x10],rcx
	test   rcx,rcx
	jne    
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x38]
	xor    edx,edx
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x38]
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [rsp+0x38]
	mov    edx,0x2
	jmp    
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
