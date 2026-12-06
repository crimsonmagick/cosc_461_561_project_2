
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    rsi,rsp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    rsi,rbx
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    ecx,r13d
	mov    rsi,r12
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    edi,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	mov    r8d,eax
	mov    rsi,r12
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	mov    r8d,eax
	mov    rsi,r12
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	mov    r8d,eax
	mov    rsi,r12
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	mov    r8d,eax
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rsi,rsp
	mov    edi,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r14
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	xor    ebx,ebx
	test   edx,edx
	jle    
	nop
	mov    rsi,QWORD PTR [rdi+rbx*8]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    edi,ebp
	call   rax
	mov    edx,DWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	mov    DWORD PTR [r12],0x0
	mov    r14,r13
	call   
	mov    rsi,rsp
	mov    edi,ebp
	mov    QWORD PTR [r12+0x8],0x0
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x28],r13
	call   
