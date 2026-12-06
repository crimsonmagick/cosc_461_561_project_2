
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    DWORD PTR [rsp+0x10],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    r12,rdi
	xor    r13d,r13d
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax]
	call   
	add    r13,0x1
	add    r12,0xc
	mov    edi,eax
	cmp    rbx,r13
	je     
	mov    esi,DWORD PTR [r12]
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x10],0xffffffff
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	lea    eax,[rax+0x1]
	mov    QWORD PTR [rsp+0x58],r14
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x4
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    esi,0x4
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,0x4
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],r15
	xor    edx,edx
	lea    r15,[rbp+0x4]
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rsp+0x10]
	test   edx,edx
	jns    
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rcx,rax
	xor    r8d,r8d
	mov    rdx,r12
	mov    rsi,r13
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    DWORD PTR [rsp+0x10],0xffffffff
	je     
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r13
	mov    edi,r14d
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [r15]
	mov    rdx,QWORD PTR [rsp+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rdx,0x1
	add    r15,0xc
	cmp    rbx,rdx
	je     
	mov    r14d,DWORD PTR [r15-0x4]
	cmp    r14d,0xffffffff
	je     
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,r12
	mov    edi,r14d
	mov    QWORD PTR [rsp+0x18],rdx
	add    r15,0xc
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r14d
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	add    rdx,0x1
	cmp    rbx,rdx
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    r8,[rsp+0x20]
	mov    rdx,r12
	mov    rsi,r13
	mov    rcx,rax
	imul   rax,rax,0x10624dd3
	shr    rax,0x26
	mov    DWORD PTR [rsp+0x20],eax
	imul   eax,eax,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	test   rbx,rbx
	je     
	lea    r15,[rbp+0x8]
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [r15-0x8]
	mov    DWORD PTR [r15],0x0
	cmp    r14d,0xffffffff
	je     
	mov    rsi,r13
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	mov    rsi,r12
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	add    rbp,0x1
	add    r15,0xc
	cmp    rbx,rbp
	jne    
	jmp    
	xor    r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x14]
	xor    r8d,r8d
	mov    rdx,r12
	mov    rsi,r13
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	mov    edi,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rsp+0x58],r14
	jmp    
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
