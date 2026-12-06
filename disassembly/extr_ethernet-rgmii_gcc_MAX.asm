
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rsi
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	mov    esi,r14d
	mov    edi,ebx
	xor    ebx,ebx
	mov    r15d,eax
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbp+0x10],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	mov    edi,eax
	call   
	lea    rdx,[rsp+0x14]
	sub    rsp,0x8
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rax]
	mov    r9d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,ecx
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r10+0x8],rax
	mov    edi,DWORD PTR [r10]
	pop    rcx
	pop    rsi
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],r10
	sub    rsp,0x8
	xor    r8d,r8d
	mov    rsi,rax
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	test   ebx,ebx
	mov    r10,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r10]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
