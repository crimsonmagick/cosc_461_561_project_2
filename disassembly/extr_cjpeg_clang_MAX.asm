
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rsp
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdi,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,r14d
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    ebp,eax
	lea    eax,[r14-0x1]
	cmp    ebp,eax
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    ebp,r14d
	jge    
	movsxd r12,ebp
	mov    rdi,QWORD PTR [rbx+r12*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+r12*8]
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	lea    rbp,[rsp+0x18]
	mov    rdi,rbp
	mov    rsi,r15
	call   
	mov    r13,rax
	mov    QWORD PTR [rax+0x20],r15
	mov    rdi,rbp
	mov    rsi,rax
	call   QWORD PTR [rax+0x18]
	mov    rdi,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,r14d
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rsp+0x20]
	jge    
	lea    rbx,[rsp+0x18]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rsi,r13
	call   QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [r13+0x8]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rsp+0x20]
	jl     
	lea    rbx,[rsp+0x18]
	mov    rdi,rbx
	mov    rsi,r13
	call   QWORD PTR [r13+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	test   r12,r12
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edi,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
