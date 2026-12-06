
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	add    rdi,0x2c
	mov    QWORD PTR [rsp+0x10],r12
	call   
	cmp    eax,0x40
	je     
	mov    esi,0x16
	lea    rdi,[rbp+0x2c]
	call   
	cmp    eax,0x20
	jne    
	mov    esi,0x8
	lea    rdi,[rbp+0x2c]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdi,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp+0x2c]
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jne    
	lea    rdi,[rbp+0x2c]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rbp+0x2c]
	mov    QWORD PTR [rsp+0x18],r13
	call   
	lea    rdi,[rbp+0x2c]
	call   
	lea    rdi,[rbp+0x2c]
	call   
	mov    esi,0x3
	lea    rdi,[rbp+0x2c]
	call   
	movsxd r13,eax
	test   r13d,r13d
	je     
	cmp    r13d,0x6
	je     
	mov    QWORD PTR [rbp+0x50],0x0
	lea    rdi,[rbp+0x2c]
	call   
	lea    rdi,[rbp+0x2c]
	cdqe
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x48],rax
	call   
	lea    rdi,[rbp+0x2c]
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	lea    rdi,[rbp+0x2c]
	call   
	mov    DWORD PTR [rbp+0x8],eax
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0xc],r14d
	lea    rdi,[rbp+0x2c]
	call   
	mov    DWORD PTR [rbp+0x10],eax
	cmp    r13d,0x5
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+r13*8]
	mov    rdx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rbp+0x40],rdx
	mov    rax,QWORD PTR [rax]
	movabs rdx,0xb0000000c
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp+0x38],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rax],rdx
	mov    esi,0x5
	lea    rdi,[rbp+0x2c]
	call   
	lea    rdi,[rbp+0x2c]
	mov    DWORD PTR [rbp+0x1c],eax
	mov    DWORD PTR [rbp+0x18],eax
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	test   eax,eax
	jne    
	lea    rdi,[rbp+0x2c]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],0x1
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x24],eax
	mov    DWORD PTR [rbp+0x28],eax
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop
	mov    esi,DWORD PTR [rbp+0x4]
	xor    r14d,r14d
	test   esi,esi
	setne  r14b
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x3
	lea    rdi,[rbp+0x2c]
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	cmp    eax,0x7
	je     
	mov    esi,0x2
	lea    rdi,[rbp+0x2c]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rbp+0x2c]
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp+0x2c]
	mov    ecx,DWORD PTR [rdx+0x8]
	xor    edx,edx
	test   ecx,ecx
	cmovne eax,edx
	mov    DWORD PTR [rbp+0x14],eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rbp+0x2c]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0x10],0x2
	mov    esi,0x5
	lea    rdi,[rbp+0x2c]
	call   
	test   eax,eax
	jne    
	mov    esi,0x5
	lea    rdi,[rbp+0x2c]
	call   
	cmp    eax,0x1
	je     
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    r13d,0x6
	jne    
	mov    esi,0x4
	lea    rdi,[rbp+0x2c]
	call   
	mov    esi,0x9
	lea    rdi,[rbp+0x2c]
	movsxd r13,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp+0x2c]
	call   
	mov    esi,0x9
	lea    rdi,[rbp+0x2c]
	call   
	mov    r14,QWORD PTR [rbp+0x30]
	cmp    r13d,0xf
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	mov    QWORD PTR [r14],rax
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x2c]
	mov    esi,0x3
	call   
	mov    esi,0x2
	lea    rdi,[rbp+0x2c]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12d,0xffffffff
	jmp    
	mov    esi,0x8
	lea    rdi,[rbp+0x2c]
	call   
	mov    r13,QWORD PTR [rbp+0x30]
	mov    esi,0x8
	lea    rdi,[rbp+0x2c]
	mov    DWORD PTR [r14],eax
	call   
	mov    r14,QWORD PTR [rbp+0x30]
	mov    DWORD PTR [r13+0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
