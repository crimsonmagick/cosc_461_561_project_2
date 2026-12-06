
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x50],r15
	mov    DWORD PTR [rsp+0x8],esi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rcx
	mov    rcx,r9
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rsi,r12
	mov    rbx,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,r9
	call   
	cmp    eax,0x1
	jg     
	lea    rsi,[rsp+0x10]
	mov    rdx,r15
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rbx
	mov    DWORD PTR [rsi],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x10]
	test   edx,edx
	je     
	mov    r8,r14
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	call   
