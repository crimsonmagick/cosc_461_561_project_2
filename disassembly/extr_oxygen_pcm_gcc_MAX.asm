
<.text>:
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x8]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	or     esi,edx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   esi,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,ecx
	test   esi,eax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	xor    ecx,ecx
	lea    r9,[rsp+0x10]
	mov    r8d,0x1
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rbx
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	or     esi,edx
	test   esi,eax
	je     
	and    edx,eax
	mov    QWORD PTR [rsp+0x30],r15
	mov    edi,DWORD PTR [rbx+0x4]
	setne  r8b
	mov    r15d,edx
	movzx  r8d,r8b
	test   ecx,eax
	je     
	lea    r9,[rsp+0x10]
	mov    ecx,0x1
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	and    edx,eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x30],r15
	lea    r9,[rsp+0x10]
	setne  r8b
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x28],r14
	setne  cl
	movzx  r8d,r8b
	xor    edx,edx
	mov    r14d,eax
	movzx  ecx,cl
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rdi+0x8],rbx
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	call   
	test   r14d,r14d
	jne    
	test   r15d,r15d
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	and    ecx,eax
	mov    QWORD PTR [rsp+0x30],r15
	mov    edi,DWORD PTR [rbx+0x4]
	lea    r9,[rsp+0x10]
	setne  r8b
	and    edx,eax
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x28],r14
	setne  cl
	mov    r14d,edx
	movzx  r8d,r8b
	mov    edx,0x1
	movzx  ecx,cl
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	test   r14d,r14d
	jne    
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx+0x4]
	xor    ecx,ecx
	lea    r9,[rsp+0x10]
	mov    r8d,0x1
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,eax
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   r15d,r15d
	jne    
	mov    QWORD PTR [rdi+0x8],rbx
	mov    r15,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    edi,DWORD PTR [rdx+rsi*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    edi,DWORD PTR [rdx+rsi*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
	xor    ecx,ecx
	lea    r9,[rsp+0x10]
	mov    r8d,0x1
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	test   r15d,r15d
	jne    
	mov    QWORD PTR [rdi+0x8],rbx
	mov    r15,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
