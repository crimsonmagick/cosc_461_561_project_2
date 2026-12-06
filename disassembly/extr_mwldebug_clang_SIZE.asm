
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    r14,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x120],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r15,[rip+0x0]        # 
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	add    r14,0x10
	add    r13d,0xfffffffe
	add    r15,0x3
	lea    rdx,[rip+0x0]        # 
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	mov    esi,0x100
	mov    rcx,r15
	call   
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rdx],0x4
	lea    rsi,[rsp+0x1c]
	mov    rdi,r12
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
	cmp    r13d,0x2
	jl     
	movabs rbx,0x280000000001
	mov    QWORD PTR [rsp],r13
	mov    r15,QWORD PTR [r14+0x8]
	add    r14,0x8
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14b,BYTE PTR [r15]
	mov    r12,r15
	lea    eax,[r14-0x2b]
	and    al,0xfd
	cmp    al,0x1
	adc    r12,0x0
	xor    r13d,r13d
	movzx  eax,BYTE PTR [r12+r13*1]
	cmp    rax,0x2d
	ja     
	bt     rbx,rax
	jb     
	inc    r13
	jmp    
	mov    rdi,r12
	mov    esi,r13d
	call   
	mov    ebp,eax
	cmp    r14b,0x2d
	jne    
	not    ebp
	and    ebp,DWORD PTR [rsp+0x18]
	jmp    
	cmp    r14b,0x2b
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	or     ebp,eax
	jmp    
	test   ebp,ebp
	jne    
	movsx  edi,BYTE PTR [r15]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    rcx,r15
	xor    eax,eax
	call   
	add    r12,r13
	mov    DWORD PTR [rsp+0x18],ebp
	mov    r14b,BYTE PTR [r12]
	mov    r15,r12
	test   r14b,r14b
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    eax,0x2
	lea    eax,[rax-0x1]
	mov    r13d,eax
	mov    r14,QWORD PTR [rsp+0x8]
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
