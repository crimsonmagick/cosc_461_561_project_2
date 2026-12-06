
<.text>:
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rsi,rax
	mov    rbp,rax
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbp+0x20],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rbp+0x18],r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbx*4]
	mov    rax,rbx
	add    rbx,0x1
	shl    rax,0x4
	mov    DWORD PTR [rdi+rax*1+0x8],edx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	cmp    eax,ebx
	jg     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r12
	xor    r12d,r12d
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rsi,[rax+r12*4]
	mov    rax,r12
	add    r12,0x1
	shl    rax,0x4
	mov    rdi,QWORD PTR [rbx+rax*1]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	cmp    eax,r12d
	jg     
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0x14]
	shl    edx,0x8
	or     edx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],edx
	cmp    edx,0x8805
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	lea    edx,[rax+0x41]
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	js     
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    ebx,eax
	call   
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    ebx,eax
	call   
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    ebx,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	call   
