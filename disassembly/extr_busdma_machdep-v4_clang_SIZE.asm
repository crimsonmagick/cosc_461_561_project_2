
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
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	or     DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,r15
	mov    rbx,QWORD PTR [rsp+0x8]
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
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+0x20]
	mov    r8d,DWORD PTR [r15+0x18]
	mov    ecx,DWORD PTR [r15+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   r13,r13
	jle    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x18]
	movsxd rcx,DWORD PTR [rcx+0x10]
	lea    rcx,[rcx+rcx*2]
	lea    rax,[rax+rcx*8]
	add    rax,0xffffffffffffffe8
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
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
	mov    rcx,QWORD PTR [rsp+0x8]
	and    DWORD PTR [rcx],eax
	xor    edx,edx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	cdqe
	sub    r12,rax
	mov    rax,QWORD PTR [r15+0x8]
	cmp    r12,rax
	cmovge r12,rax
	cmp    r13,r12
	cmovl  r12,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,r15
	mov    esi,ebp
	mov    rbx,rdx
	call   
	mov    rdx,rbx
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,ebp
	mov    r8,r12
	call   
	mov    ebp,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	jle    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    r14,rdx
	call   
	mov    rdx,r14
	add    eax,DWORD PTR [rbx]
	movsxd rcx,DWORD PTR [rbx+0x4]
	add    eax,ecx
	mov    QWORD PTR [rsp+0x20],rax
	add    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	je     
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rsp+0x28]
	jne    
	test   rdx,rdx
	jne    
	cmp    ebp,DWORD PTR [rsp+0x20]
	je     
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x10],eax
	cdqe
	cmp    QWORD PTR [r15+0x10],rax
	jl     
	mov    QWORD PTR [rsp+0x38],r13
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    r14,[rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rdx
	mov    DWORD PTR [rbx+0x1c],r12d
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rsp+0x10],r14
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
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
	test   r13,r13
	je     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
