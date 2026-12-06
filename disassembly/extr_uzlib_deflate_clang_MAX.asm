
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,0x18
	sub    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x34],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	mov    edi,0x9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    r13d,0x0
	mov    ebx,0x0
	cmp    r15d,eax
	jge    
	test   r13d,r13d
	je     
	mov    edi,r13d
	mov    esi,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,r14d
	mov    ecx,r13d
	call   
	add    ebx,r14d
	dec    ebx
	sub    r15d,ebx
	jle    
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rbx,[rcx+rax*4]
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+r14*4]
	call   
	inc    r14
	cmp    r15d,r14d
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r8d,r8d
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x18],r15
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0xe
	call   
	mov    edi,ebp
	mov    r14,QWORD PTR [rsp+0x8]
	mov    esi,r14d
	call   
	lea    esi,[rbx-0x1]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,ebp
	call   
	add    ebx,r14d
	add    ebx,0xfffffffe
	xor    r14d,r14d
	xor    r13d,r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	sub    ecx,eax
	mov    esi,r13d
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x8],rdx
	cmp    ebx,ecx
	lea    ebx,[rbx+0x1]
	mov    r8d,ebx
	jge    
	mov    DWORD PTR [rsp+0x38],esi
	movsxd rdx,r8d
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    r12,[rdi+rdx*4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+rdx*4]
	mov    esi,DWORD PTR [rdi+rdx*4+0x4]
	shl    ecx,0x10
	shl    esi,0x8
	or     esi,ecx
	or     esi,DWORD PTR [rdi+rdx*4+0x8]
	mov    edi,esi
	mov    ecx,DWORD PTR [rsp+0x34]
	sar    edi,cl
	not    r9d
	and    r9d,r8d
	sub    edi,esi
	movsxd rbx,edi
	and    rbx,QWORD PTR [rsp+0x50]
	mov    r15,r8
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14d,DWORD PTR [r13+rbx*4+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],edx
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x58],r9
	sub    ebp,r9d
	dec    eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+rbx*4+0x0],ebp
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	dec    rcx
	mov    DWORD PTR [rsp+0x3c],ebp
	movsxd rdx,ebp
	and    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rdx*4],r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	mov    rbx,r15
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    ecx,r15d
	cmp    ecx,eax
	cmovge ecx,eax
	movsxd rbp,ecx
	xor    r13d,r13d
	xor    eax,eax
	mov    rbx,r15
	mov    QWORD PTR [rsp+0x20],r15
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	mov    r15d,r13d
	mov    edi,0xb
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	lea    ecx,[r14+rax*1]
	cmp    r14d,DWORD PTR [rsp+0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    edx,0x0
	cmovl  eax,edx
	add    eax,ecx
	mov    r13d,ebx
	sub    r13d,eax
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jg     
	cdqe
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rcx+rax*4]
	xor    ecx,ecx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r12+rcx*4]
	lea    rbx,[rcx+0x1]
	cmp    edx,DWORD PTR [rax+rcx*4]
	jne    
	cmp    rcx,rbp
	mov    rcx,rbx
	jl     
	dec    ebx
	mov    edi,0xc
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    ebx,eax
	cmovg  eax,ebx
	mov    QWORD PTR [rsp+0x10],rax
	cmovg  r15d,r13d
	mov    r13d,r15d
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    rax
	movsxd rcx,r14d
	and    rcx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rax+rcx*4]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    eax,0x3b
	lea    eax,[rax+0x1]
	mov    rbx,QWORD PTR [rsp+0x20]
	jb     
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r13d,r15d
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	nop
	mov    ebp,DWORD PTR [rsp+0x38]
	test   ebp,ebp
	je     
	test   r13d,r13d
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x10]
	je     
	cmp    DWORD PTR [rsp+0x8],r14d
	jge    
	mov    edi,0xf
	call   
	mov    edi,DWORD PTR [r12-0x4]
	call   
	jmp    
	nop
	test   r13d,r13d
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x10]
	je     
	mov    edi,0x10
	call   
	jmp    
	mov    edi,0x11
	call   
	mov    edi,DWORD PTR [r12]
	call   
	xor    r13d,r13d
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
