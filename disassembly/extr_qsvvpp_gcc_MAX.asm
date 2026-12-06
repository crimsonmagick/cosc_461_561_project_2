
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rax
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	jns    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,0x3e8
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    r15,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r14
	mov    DWORD PTR [r15],eax
	call   QWORD PTR [r12]
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [r13+0x8]
	xor    ecx,ecx
	lea    r8,[rsp+0x14]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    edi,0x1f4
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ebx,DWORD PTR [rsp+0x8]
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	jmp    
	call   
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	call   
