
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    r15,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x120],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,0x100
	call   
	cmp    ebx,0x2
	jl     
	lea    r12,[r15+0x8]
	mov    rdi,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x20]
	mov    esi,0x100
	xor    edx,edx
	call   
	dec    ebx
	jmp    
	cmp    ebx,0x2
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r15+0x10]
	add    r15,0x10
	lea    rdi,[rsp+0x20]
	mov    esi,0x100
	call   
	add    ebx,0xfffffffe
	mov    r12,r15
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rdx],0x4
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x1c]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,0x1
	call   
	mov    ebp,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x18],ebp
	cmp    ebx,0x2
	jl     
	movabs r14,0x280000000001
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r13,QWORD PTR [r12+0x8]
	add    r12,0x8
	mov    QWORD PTR [rsp],r12
	mov    bl,BYTE PTR [r13+0x0]
	mov    r15,r13
	lea    eax,[rbx-0x2b]
	and    al,0xfd
	cmp    al,0x1
	adc    r15,0x0
	xor    r12d,r12d
	movzx  eax,BYTE PTR [r15+r12*1]
	cmp    rax,0x2d
	ja     
	bt     r14,rax
	jb     
	inc    r12
	jmp    
	mov    rdi,r15
	mov    esi,r12d
	call   
	mov    ebp,eax
	cmp    bl,0x2d
	jne    
	not    ebp
	and    ebp,DWORD PTR [rsp+0x18]
	jmp    
	cmp    bl,0x2b
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	or     ebp,eax
	jmp    
	test   ebp,ebp
	jne    
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,r13
	xor    eax,eax
	call   
	add    r15,r12
	mov    DWORD PTR [rsp+0x18],ebp
	mov    bl,BYTE PTR [r15]
	mov    r13,r15
	test   bl,bl
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    eax,0x2
	lea    eax,[rax-0x1]
	mov    ebx,eax
	mov    r12,QWORD PTR [rsp]
	jg     
	mov    edx,DWORD PTR [rsp+0x1c]
	cmp    edx,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    edx,ebp
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x18]
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    r8d,0x4
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	test   eax,eax
	jle    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+r12*8]
	test   DWORD PTR [rsp+0x1c],eax
	je     
	mov    edx,DWORD PTR [rdi+r12*8+0x4]
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,r15
	inc    r12
	call   
	cdqe
	cmp    r12,rax
	jl     
	cmp    BYTE PTR [rbx],0x3c
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x120]
	jne    
	xor    eax,eax
	add    rsp,0x128
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
