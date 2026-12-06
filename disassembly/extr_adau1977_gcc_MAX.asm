
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rcx
	call   
	mov    rdi,r12
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x48
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x40],rbp
	mov    DWORD PTR [rax],r13d
	mov    DWORD PTR [rax+0x3c],edi
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x8],r14
	mov    DWORD PTR [rax+0x10],0x2ee00
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx+0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    edi,0x64
	call   
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edx,0xffffffff
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    ecx,0x1
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	jmp    
