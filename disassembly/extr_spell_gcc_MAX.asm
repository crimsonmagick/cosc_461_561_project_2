
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,DWORD PTR [rdi]
	test   r13d,r13d
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    eax,r13d
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x30],r14
	cmp    r13d,0x1
	jg     
	lea    edi,[rax+rax*2]
	shl    edi,0x3
	call   
	mov    QWORD PTR [rbp+0x18],rax
	mov    r14,rax
	mov    QWORD PTR [rax+0x10],0x0
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rbp+0x0]
	add    rbx,0x1
	cmp    rbx,rax
	jae    
	mov    rdx,QWORD PTR [rbp+0x20]
	lea    rax,[rbx+rbx*4]
	lea    r12,[rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	movsxd rax,r13d
	cmp    rbx,rax
	cmovb  r13d,ebx
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [r12+0x10],0x0
	jle    
	mov    esi,DWORD PTR [r12+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	sete   cl
	cmp    QWORD PTR [rbp+0x18],r14
	je     
	cmp    DWORD PTR [r14-0x18],ecx
	je     
	mov    rax,QWORD PTR [r12+0x18]
	add    rbx,0x1
	add    r14,0x18
	mov    QWORD PTR [r14-0x8],rax
	mov    rax,QWORD PTR [r12+0x10]
	mov    DWORD PTR [r14-0x18],ecx
	mov    QWORD PTR [r14-0x10],rax
	movsxd rax,DWORD PTR [rbp+0x0]
	cmp    rbx,rax
	jb     
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    rsi,r14
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	sub    rsi,rdi
	add    esi,0x18
	mov    QWORD PTR [r14+0x10],0x0
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rbp+0x18],rax
	mov    edx,r13d
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,r13d
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x10],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,r13d
	mov    rdi,rbp
	mov    esi,0x1
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    edx,r13d
	mov    rdi,rbp
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    esi,esi
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	mov    esi,r13d
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	jmp    
	nop
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r14-0x10]
	mov    rsi,QWORD PTR [r12+0x18]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rdi,QWORD PTR [r14-0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,0x18
	jmp    
