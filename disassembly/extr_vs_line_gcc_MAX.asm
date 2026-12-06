
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x58
	ret
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x48],r13
	mov    esi,DWORD PTR [rax]
	add    esi,0x1
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	mov    r13d,eax
	call   QWORD PTR [r12+0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jb     
	test   r13d,r13d
	mov    QWORD PTR [rsp+0x50],r14
	movabs r13,0xaaaaaaaaaaaaaaab
	sete   r14b
	jmp    
	nop
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rbx]
	cmp    esi,0x1
	je     
	test   r14b,r14b
	jne    
	mov    rsi,rbx
	sub    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	sar    rsi,0x3
	imul   rsi,r13
	call   QWORD PTR [r12]
	mov    ecx,DWORD PTR [rbx]
	mov    esi,0xa
	lea    rdi,[rsp+0x1e]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x1e]
	mov    rdi,rbp
	mov    rdx,rax
	call   QWORD PTR [r12+0x8]
	add    rbx,0x18
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x10],0x1
	je     
	add    rbx,0x18
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jae    
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   QWORD PTR [r12]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x48]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x50],r14
	call   
