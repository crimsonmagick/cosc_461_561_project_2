
<.text>:
	sub    rsp,0xf8
	pxor   xmm0,xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rbx
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x38],xmm0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x48],xmm0
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x78],xmm0
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x58],xmm0
	mov    DWORD PTR [rsp+0x5c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbx
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x68],xmm0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x60],rbx
	mov    DWORD PTR [rsp+0x6c],edx
	mov    QWORD PTR [rsp+0x70],rcx
	mov    DWORD PTR [rsp+0x88],0x1
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x98],0x1
	movups XMMWORD PTR [rsp+0xa8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0xe8],r13
	mov    r13,QWORD PTR [rsi+0x8]
	lea    rcx,[rsp+0x4]
	mov    QWORD PTR [rsp+0xd8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0xe0],r12
	mov    rdx,r13
	mov    r12d,edi
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0xf0],r14
	mov    r14,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x4]
	shl    rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x38]
	lea    edx,[rax+0x2]
	cmp    edx,r12d
	jne    
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rax,DWORD PTR [rsp+0x4]
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x20],0x0
	shl    rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x3c]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	movsxd rax,DWORD PTR [rsp+0x4]
	shl    rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x38]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rbp,QWORD PTR [rsp+0xd8]
	mov    r12,QWORD PTR [rsp+0xe0]
	mov    r13,QWORD PTR [rsp+0xe8]
	mov    r14,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR [rsp+0xc8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0xf8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0xd8]
	mov    r12,QWORD PTR [rsp+0xe0]
	mov    r13,QWORD PTR [rsp+0xe8]
	mov    r14,QWORD PTR [rsp+0xf0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,r13
	cmovne rdx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0xd8]
	mov    r12,QWORD PTR [rsp+0xe0]
	mov    ebx,0xfffffffc
	mov    r13,QWORD PTR [rsp+0xe8]
	mov    r14,QWORD PTR [rsp+0xf0]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xfffffffe
	call   
	mov    rbp,QWORD PTR [rsp+0xd8]
	mov    r12,QWORD PTR [rsp+0xe0]
	mov    r13,QWORD PTR [rsp+0xe8]
	mov    r14,QWORD PTR [rsp+0xf0]
	jmp    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xfffffffd
	call   
	mov    rbp,QWORD PTR [rsp+0xd8]
	mov    r12,QWORD PTR [rsp+0xe0]
	mov    r13,QWORD PTR [rsp+0xe8]
	mov    r14,QWORD PTR [rsp+0xf0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    QWORD PTR [rsp+0xd8],rbp
	mov    QWORD PTR [rsp+0xe0],r12
	mov    QWORD PTR [rsp+0xe8],r13
	mov    QWORD PTR [rsp+0xf0],r14
	call   
