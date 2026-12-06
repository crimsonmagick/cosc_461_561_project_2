
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r13,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    ecx,0x18
	sub    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	mov    edi,0x9
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    r12d,ecx
	jl     
	xor    r14d,r14d
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x1c],edi
	movsxd rax,r14d
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rbx,[rcx+rax*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,r14d
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	shl    ecx,0x10
	shl    edx,0x8
	or     edx,ecx
	or     edx,DWORD PTR [rbx+0x8]
	mov    esi,edx
	mov    ecx,DWORD PTR [rsp+0x38]
	sar    esi,cl
	sub    esi,edx
	movsxd r15,esi
	and    r15,r13
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14d,DWORD PTR [rbp+r15*4+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    r12d,eax
	mov    QWORD PTR [rsp+0x58],rdi
	sub    r12d,edi
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+r15*4+0x0],r12d
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	dec    rcx
	mov    DWORD PTR [rsp+0x3c],r12d
	movsxd rdx,r12d
	and    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+rdx*4],r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14d,DWORD PTR [rsp+0x1c]
	test   r14d,r14d
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	jne    
	mov    edi,0x11
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	xor    edi,edi
	jmp    
	dec    DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	sub    ecx,ebp
	cmp    ecx,eax
	cmovge ecx,eax
	movsxd r15,ecx
	xor    edx,edx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x60],rax
	mov    r12d,edx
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
	mov    r13d,ebp
	sub    r13d,eax
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jg     
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*4]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rbx+rcx*4]
	lea    rbp,[rcx+0x1]
	cmp    edx,DWORD PTR [rax+rcx*4]
	jne    
	cmp    rcx,r15
	mov    rcx,rbp
	jl     
	dec    ebp
	mov    edi,0xc
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    ebp,eax
	cmovg  eax,ebp
	mov    DWORD PTR [rsp+0xc],eax
	mov    edx,r12d
	cmovg  edx,r13d
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    rax
	movsxd rcx,r14d
	and    rcx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r14d,DWORD PTR [rax+rcx*4]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    eax,0x3b
	lea    eax,[rax+0x1]
	mov    rbp,QWORD PTR [rsp+0x28]
	jb     
	jmp    
	mov    edx,r12d
	jmp    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14d,DWORD PTR [rsp+0x1c]
	test   r14d,r14d
	je     
	test   edx,edx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15d,DWORD PTR [rsp+0xc]
	je     
	cmp    DWORD PTR [rsp+0x10],r15d
	jge    
	mov    edi,0xf
	mov    r14d,edx
	call   
	mov    edi,DWORD PTR [rbx-0x4]
	call   
	mov    eax,r15d
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,r14d
	jmp    
	mov    edi,0xe
	call   
	mov    edi,r14d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    esi,ebx
	call   
	lea    esi,[rbp-0x1]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,r14d
	call   
	add    ebx,ebp
	add    ebx,0xfffffffe
	mov    QWORD PTR [rsp+0x10],0x0
	xor    edi,edi
	jmp    
	test   edx,edx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rsp+0xc]
	je     
	mov    edi,0x10
	mov    ebx,edx
	call   
	mov    eax,r14d
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,ebx
	mov    ebx,ebp
	lea    r14d,[rbx+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	sub    eax,ecx
	cmp    ebx,eax
	jl     
	test   edi,edi
	je     
	mov    ebp,edi
	mov    r15,QWORD PTR [rsp+0x10]
	mov    esi,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,r15d
	mov    ecx,ebp
	call   
	add    ebx,r15d
	mov    r14d,ebx
	sub    r12d,r14d
	jle    
	movsxd rax,r14d
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rbx,[rcx+rax*4]
	xor    r14d,r14d
	mov    edi,DWORD PTR [rbx+r14*4]
	call   
	inc    r14
	cmp    r12d,r14d
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
