
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r12,QWORD PTR [rdx]
	cmp    r13,rax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,DWORD PTR [rax+0x8]
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx]
	mov    edx,eax
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    edx,r12d
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r13+0x0]
	mov    edx,0x81
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	sub    r12,r14
	cmp    rcx,r12
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x0]
	mov    edx,0x80
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    esi,eax
	mov    edi,DWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	xor    edx,edx
	jmp    
