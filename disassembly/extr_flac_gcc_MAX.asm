
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    esi,0xf
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	call   
	and    eax,0x7fff
	cmp    eax,0x7ffc
	je     
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    esi,0x4
	mov    rdi,rbp
	mov    QWORD PTR [r12+0x20],rax
	call   
	mov    esi,0x4
	mov    rdi,rbp
	mov    r14d,eax
	call   
	mov    esi,0x4
	mov    rdi,rbp
	mov    r15d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	cmp    eax,edx
	jge    
	add    eax,0x1
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    edx,eax
	and    edx,0xfffffffb
	cmp    edx,0x3
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    rdi,rbp
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [r12+0x18],eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	js     
	test   r14d,r14d
	je     
	cmp    r14d,0x6
	je     
	cmp    r14d,0x7
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r14d
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [r12+0x10],eax
	cmp    r15d,0xb
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r15d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [r12+0x14],eax
	mov    esi,0x8
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbp+0x0]
	mov    r12d,eax
	call   
	test   r12d,r12d
	lea    ecx,[r12+0x7]
	mov    edx,ebp
	cmovns ecx,r12d
	mov    edi,eax
	xor    esi,esi
	sar    ecx,0x3
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,edx
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [r12+0x4],0x2
	sub    edx,0x1
	sub    eax,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	movsxd rsi,ebx
	mov    ecx,eax
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rsi,ebx
	mov    ecx,eax
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	cmp    r15d,0xc
	je     
	cmp    r15d,0xd
	je     
	cmp    r15d,0xe
	jne    
	mov    esi,0x10
	mov    rdi,rbp
	call   
	lea    eax,[rax+rax*4]
	add    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x10
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r14d
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    esi,0x8
	mov    rdi,rbp
	call   
	add    eax,0x1
	jmp    
	nop    DWORD PTR [rax]
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0x10
	mov    rdi,rbp
	call   
	add    eax,0x1
	jmp    
	nop    DWORD PTR [rax]
	movsxd rsi,ebx
	mov    ecx,r15d
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x8
	mov    rdi,rbp
	call   
	imul   eax,eax,0x3e8
	jmp    
