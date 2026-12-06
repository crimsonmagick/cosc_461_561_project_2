
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    DWORD PTR [r13+0x0],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x3
	lea    rdi,[rsp+0x15]
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x15]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	test   ebx,ebx
	jne    
	add    rbp,0x4
	mov    edx,edi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rax,[r12+0xc]
	xor    esi,esi
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [r12]
	mov    edx,0x4
	mov    esi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	mov    QWORD PTR [r12+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rax+r14*4]
	mov    r9,r13
	mov    r8d,r14d
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	add    r14,0x1
	cmp    r14,r15
	jne    
	mov    DWORD PTR [r12+0x8],ebx
	mov    r14,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
