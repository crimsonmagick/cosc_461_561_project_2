
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    QWORD PTR [rsp],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,r8d
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    r13d,DWORD PTR [r14]
	xor    r12d,r12d
	xor    edi,edi
	mov    r15,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [r14+0x10],rax
	setne  dil
	call   
	test   r15,r15
	jne    
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   r13d
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rbx+0xc],eax
	test   r12d,r12d
	jne    
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x10],r15d
	mov    rdi,r14
	mov    r12d,r15d
	call   
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x14],r12d
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	lea    eax,[rsi+0x1]
	cdqe
	cmp    rax,r15
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   r13d
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,esi
	movsxd r10,r13d
	sub    ecx,edx
	add    rax,r10
	add    ecx,0x1
	cmp    rax,QWORD PTR [rsp]
	je     
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	mov    r8d,ebp
	mov    esi,r13d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	jne    
	mov    r12d,r15d
	add    r15d,0x1
	mov    rdi,r14
	mov    DWORD PTR [rbx+0x10],r15d
	call   
	jmp    
	nop
	movsxd r9,r13d
	add    r9,QWORD PTR [r14+0x10]
	cmp    r9,QWORD PTR [rsp]
	je     
	movsxd rax,DWORD PTR [r14+0x18]
	cmp    rax,QWORD PTR [r14+0x8]
	jne    
	xor    r9d,r9d
	xor    edx,edx
	lea    rcx,[r14+0x18]
	mov    rsi,r15
	lea    r8,[rsp+0x34]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r14+0x18],0xffffffff
	jne    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0xc],0x0
	mov    DWORD PTR [rbx+0x14],r15d
	mov    DWORD PTR [rbx+0x8],eax
	lea    eax,[r15+0x1]
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r13d,DWORD PTR [rax+0x4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	add    eax,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x10],eax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   r13d
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x34],eax
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    esi,0x1
	movsxd rsi,esi
	cmp    rsi,r15
	jne    
	cmp    ecx,edi
	jge    
	mov    edx,ebp
	mov    rsi,r14
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],ecx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rax]
	mov    rcx,rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	mov    rsi,rcx
	lea    rax,[rax+rdx*8-0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	cmp    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x10]
	jae    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x1c]
	add    rdx,0x8
	cmp    rdx,QWORD PTR [rsp+0x20]
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x10],ecx
	call   
	cmp    DWORD PTR [rsp+0x8],0x1
	jle    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8d,ebp
	mov    esi,r13d
	mov    rdi,rbx
	call   
	jmp    
	xchg   ax,ax
	add    r10,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rsp],r10
	je     
	movsxd rax,DWORD PTR [r14+0x18]
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	add    rdx,0x8
	cmp    QWORD PTR [rsp+0x20],rdx
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x14],r15d
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edi,DWORD PTR [rbx+0x10]
	mov    r12d,r15d
	movsxd rdi,edi
	cmp    rdi,r15
	je     
	xor    eax,eax
	call   
	mov    rdi,r14
	test   rax,rax
	je     
	call   
	jmp    
	nop
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0x8],0x1
	jle    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r8d,ebp
	mov    esi,r13d
	mov    rdi,rbx
	lea    ecx,[rax+0x1]
	call   
	add    r15d,0x1
	mov    DWORD PTR [rbx+0xc],0x0
	mov    DWORD PTR [rbx+0x10],r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	call   
