
<.text.startup>:
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0xa0],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x90],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,0x2
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    rsi,rsp
	mov    edx,0x24
	mov    edi,ebx
	call   
	cmp    eax,0x24
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x8]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0xa0]
	xor    eax,eax
	add    rsp,0xb8
	ret
	mov    edi,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x98],rbp
	mov    QWORD PTR [rsp+0xb0],r15
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,ebx
	mov    edx,eax
	mov    ebp,eax
	mov    r15d,eax
	call   
	cmp    eax,ebp
	je     
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0xb0]
	jmp    
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0xa8],r14
	call   
	mov    r14d,eax
	test   eax,eax
	jle    
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rsp+0x44]
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x40]
	mov    esi,ebp
	call   
	cmp    r14d,ebp
	je     
	mov    edx,0x24
	lea    rsi,[rsp+0x60]
	mov    edi,ebx
	call   
	cmp    eax,0x24
	jne    
	mov    edi,DWORD PTR [rsp+0x68]
	lea    rsi,[rip+0x0]        # 
	add    ebp,0x1
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x68]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,ebp
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x68]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,ebp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	xor    edx,edx
	mov    esi,0x24
	mov    edi,ebx
	call   
	add    eax,0x1
	je     
	mov    edx,r15d
	lea    rsi,[rsp+0x30]
	mov    edi,ebx
	call   
	cmp    eax,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xb0]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xb0]
	jmp    
	mov    QWORD PTR [rsp+0x98],rbp
	mov    QWORD PTR [rsp+0xa8],r14
	mov    QWORD PTR [rsp+0xb0],r15
	call   
