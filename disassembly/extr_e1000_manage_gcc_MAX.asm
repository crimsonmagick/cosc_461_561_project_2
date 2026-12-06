
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,r8
	call   
	test   rbx,rbx
	je     
	lea    rax,[rbx+r13*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,r13
	mov    QWORD PTR [rsp+0x60],r15
	sar    rax,0x2
	mov    QWORD PTR [rsp+0x8],rax
	and    r13d,0x3
	jne    
	mov    rax,rbx
	and    eax,0x3
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,rbx
	sar    rax,0x2
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15,rbp
	add    rax,rdi
	mov    r13,rdi
	mov    QWORD PTR [rsp],rax
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [r15]
	mov    rax,QWORD PTR [r14]
	add    r15,0x40
	mov    rdx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	add    r13,0x1
	add    rax,rcx
	mov    QWORD PTR [r14],rax
	add    rax,QWORD PTR [r15-0x38]
	mov    QWORD PTR [r14],rax
	add    rax,QWORD PTR [r15-0x30]
	mov    QWORD PTR [r14],rax
	add    rax,QWORD PTR [r15-0x28]
	mov    QWORD PTR [r14],rax
	add    rax,QWORD PTR [r15-0x20]
	mov    QWORD PTR [r14],rax
	add    rax,QWORD PTR [r15-0x18]
	mov    QWORD PTR [r14],rax
	add    rax,QWORD PTR [r15-0x10]
	mov    QWORD PTR [r14],rax
	add    rax,QWORD PTR [r15-0x8]
	mov    QWORD PTR [r14],rax
	call   
	cmp    QWORD PTR [rsp],r13
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	shl    rax,0x6
	add    rbp,rax
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [r14]
	add    rdx,rax
	and    ebx,0x2
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x1
	mov    QWORD PTR [r14],rdx
	je     
	add    rdx,QWORD PTR [rbp+0x8]
	mov    eax,0x2
	mov    QWORD PTR [r14],rdx
	cmp    rsi,0x3
	jne    
	add    rdx,QWORD PTR [rbp+0x10]
	mov    eax,0x3
	mov    QWORD PTR [rsp+rax*8+0x20],0x0
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+rbx*8+0x28],0x0
	mov    QWORD PTR [rsp+rbx*8+0x30],0x0
	mov    QWORD PTR [rsp+rbx*8+0x38],0x0
	mov    QWORD PTR [rsp+rbx*8+0x40],0x0
	mov    QWORD PTR [r14],rdx
	cmp    rbx,0x3
	je     
	mov    QWORD PTR [rsp+rbx*8+0x48],0x0
	mov    QWORD PTR [r14],rdx
	cmp    rbx,0x2
	je     
	mov    QWORD PTR [rsp+rbx*8+0x50],0x0
	mov    QWORD PTR [r14],rdx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rdx,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+r13*8+0x20],rax
	add    rax,QWORD PTR [r14]
	mov    QWORD PTR [r14],rax
	mov    rdx,QWORD PTR [rbp+0x8]
	add    rax,rdx
	mov    QWORD PTR [rsp+r13*8+0x28],rdx
	mov    QWORD PTR [r14],rax
	mov    rdx,QWORD PTR [rbp+0x10]
	add    rax,rdx
	mov    QWORD PTR [rsp+r13*8+0x30],rdx
	mov    QWORD PTR [r14],rax
	mov    rdx,QWORD PTR [rbp+0x18]
	add    rax,rdx
	mov    QWORD PTR [rsp+r13*8+0x38],rdx
	mov    QWORD PTR [r14],rax
	mov    rdx,QWORD PTR [rbp+0x20]
	add    rax,rdx
	mov    QWORD PTR [rsp+r13*8+0x40],rdx
	mov    QWORD PTR [r14],rax
	cmp    r13,0x3
	je     
	mov    rdx,QWORD PTR [rbp+0x28]
	add    rax,rdx
	mov    QWORD PTR [rsp+r13*8+0x48],rdx
	mov    QWORD PTR [r14],rax
	cmp    r13,0x2
	je     
	add    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [r14],rax
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,0x7
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    rax,r13
	lea    rbx,[r13+rbx*1-0x8]
	mov    rdx,r15
	lea    rbp,[rbp+rax*8+0x8]
	call   
	lea    rax,[r15+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	mov    QWORD PTR [rsp+0x60],r15
	call   
