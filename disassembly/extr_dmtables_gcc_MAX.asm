
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	mov    rdx,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rcx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rbx+0x40]
	mov    rdi,rbx
	lea    rbp,[rax-0x10]
	mov    rdx,rbp
	call   
	lea    rdi,[rbx+0x40]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rax
	xor    edi,edi
	call   
	mov    r10,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r8,rbp
	xor    edx,edx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x40]
	mov    rdi,r10
	xor    r9d,r9d
	push   rax
	mov    QWORD PTR [rsp+0x18],r10
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r10]
	mov    rdi,r10
	mov    DWORD PTR [r10],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	test   r14,r14
	je     
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	test   r15,r15
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
