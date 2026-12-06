
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rdx
	lea    r13d,[rax*4+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	add    eax,r13d
	cmp    eax,esi
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rdx]
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	movsxd rdx,eax
	xor    eax,eax
	call   
	jmp    
	movsxd rax,r13d
	mov    r14,rdi
	lea    r15,[rdi+rax*8]
	xor    eax,eax
	mov    r12,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    rbp,QWORD PTR [r15]
	jne    
	mov    edi,DWORD PTR [r15+0x20]
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	sub    ebx,r13d
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	movsxd rsi,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	call   QWORD PTR [rax+0x8]
	test   rax,rax
	mov    eax,0xfffffffe
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	movsxd rax,ebx
	lea    rcx,[r15+0x10]
	lea    rax,[rax*8-0x10]
	mov    QWORD PTR [rip+0x0],rcx        # 
	sar    rax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [r15+0x10]
	shl    eax,0x2
	lea    edx,[rax+0xf]
	cmp    edx,ebx
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx]
	cmp    QWORD PTR [r15+0x18],rsi
	jne    
	cdqe
	movsxd rsi,DWORD PTR [rsp+0xc]
	lea    rdi,[rcx+rax*8]
	call   QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	inc    r12d
	mov    eax,0xffffffff
	cmp    QWORD PTR [rip+0x0],rbp        # 
	cmovne eax,r12d
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	movsxd rdx,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    r13,QWORD PTR [r15+0x8]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    r12d,eax
	call   
	mov    rdx,rbp
	mov    r8,r13
	mov    ecx,r12d
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	mov    eax,ebx
	lea    r12,[rbp+0x4]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jl     
	mov    edi,DWORD PTR [r15+r12*1+0xc]
	call   
	lea    esi,[rbp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    rbp,r12
	movsxd rdx,eax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
