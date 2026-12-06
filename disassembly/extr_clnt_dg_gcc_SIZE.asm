
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r14,rsi
	lea    rsi,[rsp+0x24]
	mov    rbp,rdi
	mov    r12,r8
	mov    rbx,r9
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    DWORD PTR [rip+0x0],r10d        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	jmp    
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edi,DWORD PTR [rsp+0x28]
	mov    edx,r12d
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edi,DWORD PTR [rsp+0x28]
	mov    edx,ebx
	mov    r12,rax
	call   
	mov    r13,rax
	test   r12,r12
	je     
	test   rax,rax
	je     
	mov    edi,0xf8
	call   
	lea    rdi,[r12+0x3]
	mov    esi,0x4
	mov    rbx,rax
	call   
	lea    rdi,[r13+0x3]
	mov    esi,0x4
	mov    r12,rax
	call   
	mov    edi,0xf8
	mov    r13,rax
	call   
	xor    esi,esi
	mov    rdx,QWORD PTR [r14]
	mov    r15,rax
	mov    QWORD PTR [rax+0xf0],rsi
	mov    rsi,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+0xd8]
	mov    QWORD PTR [r15+0xe8],rax
	mov    QWORD PTR [r15+0xe0],rax
	call   
	mov    rax,QWORD PTR [r14]
	mov    esi,0x2
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edi,edi
	mov    QWORD PTR [r15],r12
	mov    QWORD PTR [r15+0xd0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xb0],rcx
	cdq
	mov    QWORD PTR [r15+0xa8],rcx
	idiv   esi
	mov    QWORD PTR [r15+0xa0],rcx
	mov    QWORD PTR [r15+0x98],r8
	mov    QWORD PTR [r15+0x90],r9
	mov    QWORD PTR [r15+0x88],rcx
	mov    QWORD PTR [r15+0xc8],rdi
	mov    QWORD PTR [r15+0xb8],0xffffffffffffffff
	mov    DWORD PTR [r15+0xc0],0x3
	mov    QWORD PTR [r15+0x8],r13
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [r15+0x18],eax
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    esi,DWORD PTR [r15+0x7c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [r15+0x80],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdi,[rsp+0x20]
	call   
	mov    QWORD PTR [r15+0x68],rbp
	mov    edx,r13d
	mov    esi,r12d
	mov    DWORD PTR [r15+0x78],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [r15+0x70],rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r12,QWORD PTR [rbp+0x8]
	lea    rdi,[r12+0x60]
	call   
	inc    DWORD PTR [r12+0x1c]
	lea    rdi,[r12+0x60]
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,0xf8
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    esi,0xf8
	mov    rdi,r12
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[r12+0x60]
	xor    edx,edx
	call   
	xor    edx,edx
	lea    rdi,[r12+0x50]
	mov    DWORD PTR [r12+0x1c],0x1
	mov    QWORD PTR [r12+0x58],rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],0x1
	mov    QWORD PTR [rbx+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x40],r15
	call   
	mov    DWORD PTR [rbx+0x38],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	mov    rdi,rbx
	mov    esi,0xf8
	call   
	mov    esi,0xf8
	mov    rdi,r15
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
