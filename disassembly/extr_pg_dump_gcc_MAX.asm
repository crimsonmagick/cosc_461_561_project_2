
<.text>:
	sub    rsp,0x58
	cmp    DWORD PTR [rdi],0x15ff3
	jle    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r15,rax
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15]
	mov    rdi,r13
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    DWORD PTR [rbx],eax
	lea    edi,[rax+rax*2]
	mov    r14d,eax
	shl    edi,0x4
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x4],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r15d,eax
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp]
	mov    esi,ebp
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	mov    rdi,r12
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    rdi,r12
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    esi,ebp
	mov    edx,r15d
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x4],eax
	add    ebp,0x1
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	add    rbx,0x30
	cmp    r14d,ebp
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsi],0x0
	add    rsp,0x58
	ret
