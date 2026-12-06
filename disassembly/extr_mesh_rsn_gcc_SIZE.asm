
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rcx
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rcx
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [r15+0x10]
	cdqe
	mov    rdx,QWORD PTR [rdx]
	lea    rax,[rbx+rax*8]
	mov    QWORD PTR [rsp+0x28],r14
	mov    ebx,0x18
	sub    rax,r14
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,QWORD PTR [r13+0x0]
	sar    rax,0x3
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x20],rdx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x38],rdx
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,QWORD PTR [r15+0x20]
	add    rbx,0x1c
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rbp,[rbx+rax*1+0x4]
	call   
	cmp    rax,rbp
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rbx+0x2]
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp+0x8],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r13+0xc]
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    rdx,QWORD PTR [r15+0x20]
	mov    esi,DWORD PTR [r15+0x28]
	lea    rdi,[rbp+0x28]
	call   
	mov    rax,QWORD PTR [r15+0x20]
	mov    rdi,QWORD PTR [r15+0x10]
	xor    esi,esi
	mov    edx,DWORD PTR [r15+0x18]
	lea    r14,[rbp+rax*8+0x28]
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	lea    rdi,[r14+rax*8]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rsi,[rbx+rax*1+0x2]
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    rdx,rbp
	mov    r8d,0x3
	push   rax
	mov    esi,0x4
	lea    rax,[rsp+0x38]
	push   rax
	mov    ecx,DWORD PTR [rsp+0x1c]
	lea    r9,[rsp+0x28]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
