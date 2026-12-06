
<.text>:
	sub    rsp,0x78
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rdx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    rax,QWORD PTR [r13+0x0]
	lea    rdi,[rsp+0x30]
	mov    r15,QWORD PTR [rax]
	call   
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x28]
	mov    edx,0x8
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	xor    r8d,r8d
	mov    esi,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,eax
	call   r15
	mov    rsi,r12
	lea    rdi,[rsp+0x30]
	mov    r13d,eax
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r13d
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x34]
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x18]
	mov    rdx,r12
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rsp+0x70],r15
	call   
