
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    r13,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	test   DWORD PTR [rcx],eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,r12
	mov    r8,r13
	mov    r9d,ebp
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rax+0x20]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rax+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   r13,r13
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,DWORD PTR [rbx+0x10]
	lea    rcx,[rcx+rcx*2]
	lea    rax,[rax+rcx*8]
	add    rax,0xffffffffffffffe8
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x40],r12
	je     
	mov    rdi,r12
	call   
	mov    ebp,eax
	mov    rdx,r12
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	xor    edx,edx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	cdqe
	sub    r12,rax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    r12,rax
	cmovge r12,rax
	cmp    r13,r12
	cmovl  r12,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],eax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    r14,rdx
	call   
	mov    rdx,r14
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    ecx,ebp
	mov    r8,r12
	call   
	mov    ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbx+0x10],0x0
	jle    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r14+0x10]
	mov    r15,rdx
	call   
	mov    rdx,r15
	add    eax,DWORD PTR [r14]
	movsxd rcx,DWORD PTR [r14+0x4]
	add    eax,ecx
	mov    QWORD PTR [rsp+0x20],rax
	add    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x28],rcx
	movsxd rax,DWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rsp+0x28]
	jne    
	test   rdx,rdx
	jne    
	cmp    ebp,DWORD PTR [rsp+0x20]
	je     
	nop    DWORD PTR [rax+0x0]
	inc    rax
	mov    DWORD PTR [rbx+0x10],eax
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rcx+0x10],rax
	jl     
	mov    QWORD PTR [rsp+0x38],r13
	mov    r15,rbx
	mov    r14,QWORD PTR [rsp+0x10]
	lea    rbx,[r14+0x18]
	mov    QWORD PTR [r14+0x20],rdx
	mov    DWORD PTR [r14+0x1c],r12d
	mov    edi,ebp
	call   
	mov    DWORD PTR [r14+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	mov    DWORD PTR [r14+0x18],eax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,r15
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    edx,ebp
	mov    rcx,r12
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x40]
	add    r12,rax
	sub    r13,rax
	jg     
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	add    DWORD PTR [rax+0x4],r12d
	jmp    
	mov    r13d,0x1
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,0x1
	test   r13,r13
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
