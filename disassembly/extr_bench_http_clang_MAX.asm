
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    eax,0x1f90
	mov    QWORD PTR [rsp+0x8],rax
	cmp    ebp,0x2
	jl     
	mov    r13d,ebp
	mov    r12d,0x1
	sub    r12,r13
	mov    eax,0x1f90
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14d,0x2
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rax,[r12+r14*1]
	inc    rax
	inc    r14
	cmp    rax,0x2
	je     
	mov    rax,QWORD PTR [r15+r14*8-0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	movzx  ebx,BYTE PTR [rax+0x1]
	movsx  ebp,bl
	cmp    ebx,0x70
	je     
	cmp    ebx,0x6c
	jne    
	cmp    r14,r13
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    bl,0x6c
	je     
	movzx  eax,bl
	cmp    eax,0x70
	jne    
	cmp    r14,r13
	jae    
	cmp    QWORD PTR [r15+r14*8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r15+r14*8]
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    r14,r13
	jae    
	cmp    QWORD PTR [r15+r14*8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r15+r14*8]
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	and    ecx,0x7fffffff
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	movzx  esi,dl
	mov    DWORD PTR [rax+rdx*4],esi
	inc    rdx
	cmp    rcx,rdx
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,r12
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,r13d
	mov    r14,QWORD PTR [rsp+0x8]
	mov    ecx,r14d
	mov    r8,rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,r14d
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
