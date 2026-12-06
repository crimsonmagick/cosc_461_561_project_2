
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    esi,0x4
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x40],rbp
	lea    edi,[rax+0x1]
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15d,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rcx,rbp
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	movabs rax,0xffffffff00000000
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x50],r13
	call   
	lea    rsi,[rsp+0x10]
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	lea    edi,[rax*4+0x0]
	add    edi,DWORD PTR [rip+0x0]        # 
	lea    r13d,[rax*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14d,0x1
	and    r12d,0xfffffffc
	add    r12,rax
	lea    rdx,[rsp+0x10]
	mov    rsi,r12
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	mov    rcx,rbp
	lea    rdx,[rsp+0x10]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    edx,r13d
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	shl    eax,0x2
	sub    edx,eax
	call   
	cmp    r14d,0x2
	jne    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rcx,r12
	mov    edx,0x3
	mov    esi,r13d
	mov    edi,r15d
	call   
	mov    esi,r13d
	mov    rdi,r12
	add    rsi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rbx+0x4],0x1
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
