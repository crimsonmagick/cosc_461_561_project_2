
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14d,edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rdi],0x0
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rax
	xor    eax,eax
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [r13+0x0]
	mov    esi,0x10
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x14],r14d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rdi,[rsp+0x10]
	mov    rdx,rbx
	mov    rsi,rsp
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
