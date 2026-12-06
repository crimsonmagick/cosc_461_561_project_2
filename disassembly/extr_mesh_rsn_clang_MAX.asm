
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,rcx
	mov    rbp,rdx
	mov    rbx,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rcx
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	cdqe
	lea    rax,[r15+rax*8]
	mov    rcx,QWORD PTR [r13+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x40],rbp
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],rcx
	sub    rax,rbp
	sar    rax,0x3
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12d,0x18
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rax,QWORD PTR [r13+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rax+rcx*1]
	add    r12,0x1c
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[r12+rax*1]
	add    r15,0x4
	mov    rdi,r14
	call   
	cmp    r15,rax
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[r12+0x2]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r15+0x8],r12
	mov    edi,DWORD PTR [r15+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	lea    rdi,[r15+0x28]
	mov    esi,DWORD PTR [r13+0x28]
	mov    rdx,QWORD PTR [r13+0x20]
	call   
	mov    rax,QWORD PTR [r13+0x20]
	lea    rbp,[r15+rax*8]
	add    rbp,0x28
	mov    rdi,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [r13+0x18]
	xor    esi,esi
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax*8+0x0]
	add    rdi,rbp
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    r12,QWORD PTR [rsp+0x8]
	mov    ecx,r12d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rsi,r12
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    r10,[rsp+0x10]
	lea    r9,[rsp+0x30]
	mov    esi,0x4
	mov    rdx,r15
	mov    ecx,r12d
	mov    r8d,0x3
	push   rax
	push   r10
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    rdi,r15
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
