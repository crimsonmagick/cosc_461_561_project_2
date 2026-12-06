
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	jle    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	call   
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x50],r15
	call   
	lea    eax,[rbx-0x3]
	lea    r15,[rbp+rax*8+0x18]
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[r12+0x8]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsp+0x14]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsp+0x14]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	add    rbx,0x8
	add    r12,0x4
	cmp    r15,rbx
	jne    
	mov    edi,r14d
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r12],0x1
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    edx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [r12],0x0
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x58
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
