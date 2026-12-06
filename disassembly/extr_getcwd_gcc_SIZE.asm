
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rsi,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	jmp    
	lea    r13,[rdi+rsi*1]
	mov    rbx,rdi
	xor    r14d,r14d
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r13,[rax+r14*1]
	mov    esi,r13d
	mov    rdi,rbx
	sub    esi,ebx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	cdqe
	lea    rax,[rbx+rax*1-0x1]
	cmp    rdx,rax
	jae    
	mov    cl,BYTE PTR [rdx]
	mov    sil,BYTE PTR [rax]
	dec    rax
	inc    rdx
	mov    BYTE PTR [rdx-0x1],sil
	mov    BYTE PTR [rax+0x1],cl
	jmp    
	mov    BYTE PTR [r13-0x1],0x0
	lea    rsi,[rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	lea    r12,[r13-0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	lea    rsi,[rsp+0x48]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rsp+0x38],0x1
	test   rax,rax
	setne  al
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	add    r14,r14
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],r8
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,r13
	lea    rcx,[rax+r14*1]
	mov    r9,QWORD PTR [rsp+0x10]
	sub    rdx,r12
	sub    r12,r13
	mov    QWORD PTR [rsp+0x8],rcx
	add    r12,rcx
	lea    rdi,[rax+r9*1]
	mov    rsi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [r8+0x10]
	mov    r9,r12
	sub    r9,rbx
	add    eax,r15d
	cdqe
	cmp    r9,rax
	jl     
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    BYTE PTR [r12-0x1],0x2f
	dec    r12
	movsxd rdx,DWORD PTR [r8+0x10]
	mov    rdi,QWORD PTR [r8+0x8]
	sub    r12,rdx
	mov    rsi,r12
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,eax
	call   
	test   rax,rax
	setne  al
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],edx
	test   al,al
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x18],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x20],rcx
	jne    
	mov    BYTE PTR [r12-0x1],0x2f
	lea    rdi,[r12-0x1]
	mov    rdx,r13
	mov    rsi,rbx
	sub    rdx,rdi
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     r15d,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	cmp    eax,0xffffffff
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edi,r15d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	xor    r15d,r15d
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	mov    rdi,rbp
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [r8],rax
	jne    
	jmp    
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    QWORD PTR [rsp+0x28],rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x48]
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	test   r15d,r15d
	cmove  r15d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    r15d,0x2
	sub    r15d,DWORD PTR [rsp+0x38]
	jmp    
	test   r14,r14
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   r15d,r15d
	cmove  r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
