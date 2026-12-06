
<.text.startup>:
	sub    rsp,0x168
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    edx,0x50
	mov    QWORD PTR [rsp+0x148],r12
	mov    r12d,edi
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x158],r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x138],rbx
	mov    QWORD PTR [rsp+0x140],rbp
	mov    QWORD PTR [rsp+0x150],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],r13
	mov    r13,rsi
	xor    esi,esi
	mov    WORD PTR [rsp+0x10],ax
	call   
	cmp    r12d,0x1
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x160],r15
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop
	mov    rax,QWORD PTR [r13+rbx*1+0x8]
	add    ebp,0x2
	mov    QWORD PTR [rsp+0x8],rax
	cmp    ebp,r12d
	jge    
	movsxd rbx,ebp
	lea    rdi,[rip+0x0]        # 
	shl    rbx,0x3
	lea    r15,[r13+rbx*1+0x0]
	mov    rsi,QWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jg     
	mov    r15,QWORD PTR [rsp+0x160]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r13,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x2c]
	mov    rdi,rax
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x2c],0x1
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    esi,esi
	mov    edx,0x50
	lea    rdi,[rsp+0xd8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  r12d,WORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x120],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x118],eax
	call   
	mov    edx,0x50
	lea    rsi,[rsp+0x80]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x110],rax
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,r12d
	call   
	mov    esi,0x5
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x48],rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rsp+0x30]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rsp+0x30]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jns    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jle    
	mov    rax,QWORD PTR [r13+rbx*1+0x8]
	add    ebp,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    ebp,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jle    
	lea    rbx,[r13+rbx*1+0x8]
	lea    rsi,[rsp+0x80]
	mov    edx,0xa
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r15,rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	cdqe
	add    rdx,rax
	cmp    QWORD PTR [rsp+0x80],rdx
	jne    
	lea    rax,[r15-0x401]
	cmp    rax,0xfbfe
	ja     
	mov    rdi,r15
	add    ebp,0x2
	call   
	mov    WORD PTR [rsp+0x10],ax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x160]
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x138]
	mov    rbp,QWORD PTR [rsp+0x140]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x148]
	mov    r13,QWORD PTR [rsp+0x150]
	mov    r14,QWORD PTR [rsp+0x158]
	add    rsp,0x168
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    ebp,ebp
	cmp    r14,rbx
	je     
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jle    
	mov    rax,QWORD PTR [r13+rbx*1+0x8]
	add    ebp,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    esi,[rax+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x38],esi
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	jmp    
	movzx  edx,WORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	xor    eax,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x160]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x160]
	jmp    
	mov    QWORD PTR [rsp+0x160],r15
	call   
