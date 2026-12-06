
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	call   
	mov    esi,0x44
	lea    rdi,[rsp+0xc]
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x50],r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x80
	jne    
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    r14d,eax
	call   
	xor    ecx,ecx
	mov    edx,r14d
	lea    rdi,[rsp+0xc]
	mov    rsi,rax
	call   
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rdx+rbx*8],0x0
	jne    
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rdx+rbx*4]
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x81
	je     
	cmp    edx,0x82
	jne    
	call   
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x10]
	add    rbx,0x1
	call   
	xor    ecx,ecx
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	mov    edx,eax
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	call   
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0xffffffff
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x50],r14
	call   
