
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	lea    rsi,[rsp+0x16]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    eax,0x2c
	mov    WORD PTR [rsp+0x16],ax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x16]
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x48],r14
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x16]
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x50],r15
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x16]
	mov    r15d,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	lea    rsi,[rsp+0x16]
	xor    edi,edi
	mov    ebp,eax
	call   
	mov    DWORD PTR [r12],ebx
	mov    rdx,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r13+0x0],r14d
	mov    DWORD PTR [rdx],r15d
	mov    r14,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rbx],ebp
	mov    r15,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
