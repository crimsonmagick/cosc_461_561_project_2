
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	call   
	cmp    ebx,0x2
	jl     
	lea    r13,[r14+0x8]
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x10]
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
	mov    rdx,QWORD PTR [r14+0x10]
	add    r14,0x10
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	call   
	add    ebx,0xfffffffe
	mov    r13,r14
	mov    QWORD PTR [rsp],0x4
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rdx,rsp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x8],eax
	cmp    ebx,0x2
	jl     
	movabs rbp,0x280000000001
	jmp    
	nop    DWORD PTR [rax]
	cmp    ebx,0x2
	lea    eax,[rbx-0x1]
	mov    ebx,eax
	jle    
	mov    r15,QWORD PTR [r13+0x8]
	add    r13,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	not    eax
	and    eax,DWORD PTR [rsp+0x8]
	add    r15,r12
	mov    DWORD PTR [rsp+0x8],eax
	cmp    BYTE PTR [r15],0x0
	je     
	movzx  r14d,BYTE PTR [r15]
	lea    eax,[r14-0x2b]
	and    al,0xfd
	cmp    al,0x1
	adc    r15,0x0
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r12
	movzx  eax,BYTE PTR [r15+r12*1]
	cmp    rax,0x2d
	ja     
	bt     rbp,rax
	jae    
	mov    rdi,r15
	mov    esi,r12d
	call   
	cmp    r14b,0x2d
	je     
	cmp    r14b,0x2b
	jne    
	mov    ecx,DWORD PTR [rsp+0x8]
	or     eax,ecx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jne    
	movsx  edi,BYTE PTR [r15]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	call   
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,r15
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    edx,DWORD PTR [rsp+0x8]
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    r8d,0x4
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	test   eax,eax
	jle    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r12*8]
	test   DWORD PTR [rsp+0xc],ecx
	je     
	mov    edx,DWORD PTR [rax+r12*8+0x4]
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rbx,r15
	jmp    
	cmp    BYTE PTR [rbx],0x3c
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	xor    eax,eax
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
