
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x50],r15
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r12,rbp
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r13,rbp
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	push   0x0
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r12
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,r15
	lea    r9,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	pop    rdx
	pop    rcx
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	test   rdi,rdi
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	mov    rsi,rbp
	mov    edx,r12d
	mov    rdi,rax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r12,rax
	mov    r13,rbp
	test   rdi,rdi
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r8,r15
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	cdqe
	lea    rax,[rax+rax*2]
	lea    rax,[rbp+rax*8+0x0]
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rdx],rbx
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],r15
	mov    rax,QWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r12d,eax
	call   
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    r12d,eax
	call   
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x1]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x2]
	call   
	mov    rbp,rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   r14b,0x1
	lea    rdx,[r14+r14*2]
	mov    rsi,r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	cmovne r8,rcx
	test   r14b,0x2
	lea    r9,[rax+rdx*8]
	mov    rdx,rbp
	lea    r11,[r9+0x8]
	lea    rax,[r9+0x10]
	cmove  rcx,rdi
	test   r14b,0x4
	push   r11
	cmove  rdx,rdi
	test   r14b,0x8
	push   rax
	cmove  rsi,rdi
	test   r14b,0x10
	cmovne rdi,r13
	add    r14,0x1
	call   
	pop    rsi
	pop    rdi
	cmp    r14,0x20
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	call   
