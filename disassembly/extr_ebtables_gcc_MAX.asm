
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rdx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	mov    rbp,QWORD PTR [r14+0x8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbp+0x1c]
	mov    rdx,rax
	call   
	mov    r14,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],r14
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    r13d,r13d
	mov    r12,QWORD PTR [rax+rbx*8]
	movsxd rax,DWORD PTR [r12+0x4]
	mov    r14d,DWORD PTR [r12]
	mov    rbx,QWORD PTR [r12+0x10]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbp+0x0]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],rax
	cmp    ebp,r14d
	jl     
	mov    eax,DWORD PTR [r12+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	test   r13d,r13d
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	jne    
	sub    r13d,0x1
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	movsxd rax,r13d
	lea    rax,[rax+rax*2]
	lea    rax,[rcx+rax*8]
	mov    r12,QWORD PTR [rax+0x10]
	mov    ebp,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [r12+0x4]
	mov    r14d,DWORD PTR [r12]
	lea    rax,[rsi+rax*4]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    ebp,r14d
	jge    
	mov    ecx,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [r15+0x8]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,0x1
	mov    esi,DWORD PTR [rax]
	movsxd rax,ebp
	mov    edi,DWORD PTR [rcx+rax*4]
	call   
	mov    rdx,QWORD PTR [rsp]
	lea    rcx,[rsp+0x30]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rsi,[rsp+0x30]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x34],eax
	call   rdx
	mov    edx,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,edx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	shr    edi,0x1f
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	movsxd rax,r13d
	add    ebp,0x1
	mov    rdi,rbx
	lea    rax,[rax+rax*2]
	lea    r14,[rcx+rax*8]
	mov    QWORD PTR [r14+0x10],r12
	mov    DWORD PTR [r14],ebp
	call   
	movsxd rdx,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	lea    r12,[rax+rdx*1]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [r12+0x4]
	mov    rsi,QWORD PTR [rsp+0x10]
	add    r13d,0x1
	xor    ebp,ebp
	mov    r14d,DWORD PTR [r12]
	mov    rbx,QWORD PTR [r12+0x10]
	lea    rax,[rsi+rax*4]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	add    ebp,0x1
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax]
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
