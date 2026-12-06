
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	inc    DWORD PTR [rbp+0x4]
	cmp    rbp,rdi
	jne    
	cmp    QWORD PTR [rdi+0x68],0x0
	jne    
	cmp    QWORD PTR [rdi+0x70],0x0
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,0x18
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0xffffffff
	mov    QWORD PTR [rax+0x10],r12
	mov    QWORD PTR [rbp+0x68],rax
	cmp    QWORD PTR [rbp+0x38],0x0
	jns    
	cmp    DWORD PTR [rbp+0x40],0x0
	jne    
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x18],rsi
	call   r12
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x50]
	mov    r14,QWORD PTR [rax]
	sub    r14,QWORD PTR [rax+0x8]
	je     
	mov    rax,QWORD PTR [rbx+0x48]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x50]
	xor    ecx,ecx
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x50]
	mov    eax,DWORD PTR [rbx+0x58]
	mov    esi,DWORD PTR [rdx]
	add    eax,DWORD PTR [rdx+0x8]
	add    eax,r14d
	sub    eax,esi
	mov    DWORD PTR [rbx+0x58],eax
	cmp    DWORD PTR [rbx+0x40],0x0
	jne    
	mov    ecx,DWORD PTR [r13+0x0]
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rdx+0x10]
	sub    eax,esi
	cmp    ecx,eax
	jg     
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x50]
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x20],rdx
	mov    QWORD PTR [r13+0x8],rax
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r13+0x0],0x0
	jne    
	xor    edx,edx
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x18],rdx
	jmp    
	jns    
	mov    rax,QWORD PTR [rbx+0x48]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbx+0x40],0x0
	jne    
	mov    edx,eax
	mov    esi,DWORD PTR [r13+0x0]
	sar    edx,0x2
	add    edx,eax
	cmp    esi,edx
	jl     
	mov    esi,eax
	jmp    
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	add    esi,r14d
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    DWORD PTR [rbx],0x1
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   r12
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jg     
	mov    rax,QWORD PTR [rbx+0x8]
	dec    DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
