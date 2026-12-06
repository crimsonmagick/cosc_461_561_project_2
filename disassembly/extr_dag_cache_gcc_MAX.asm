
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,r8
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    r9d,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    rcx,rbp
	mov    rdx,r15
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r9d
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x44],0x0
	call   
	mov    rdi,rax
	call   
	mov    rdi,r13
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r13,rax
	cmp    r9d,0x82
	je     
	cmp    r9d,0x83
	je     
	xor    r8d,r8d
	cmp    r9d,0x81
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [r12]
	mov    rcx,r13
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rcx,r13
	lea    rdi,[rsp+0x38]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r13
	test   eax,eax
	cmove  r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rdi,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx+0x10]
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rdx+0x8]
	push   r13
	mov    rdx,rax
	push   rbp
	push   r14
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r13
	call   
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop
	lea    rdi,[rsp+0x20]
	mov    r8,r13
	mov    rcx,rbp
	mov    rdx,r15
	mov    rsi,r12
	call   
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	lea    r8,[rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rsp+0x40]
	mov    esi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rcx,rax
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	lea    r8,[rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    QWORD PTR [rsp+0x78],r14
	call   
