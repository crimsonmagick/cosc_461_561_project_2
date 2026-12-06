
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r15,[rip+0x0]        # 
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rbx+0x10]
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
	add    rbx,0x10
	add    r14d,0xfffffffe
	add    r15,0x3
	lea    rdx,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	mov    esi,0x100
	mov    rcx,r15
	call   
	mov    QWORD PTR [rsp],0x4
	lea    rsi,[rsp+0xc]
	mov    rdx,rsp
	mov    rdi,r12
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
	cmp    r14d,0x2
	jl     
	movabs rbp,0x280000000001
	jmp    
	nop
	cmp    r14d,0x2
	lea    eax,[r14-0x1]
	mov    r14d,eax
	jle    
	mov    r12,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	not    eax
	and    eax,DWORD PTR [rsp+0x8]
	add    r12,r13
	mov    DWORD PTR [rsp+0x8],eax
	cmp    BYTE PTR [r12],0x0
	je     
	movzx  r15d,BYTE PTR [r12]
	lea    eax,[r15-0x2b]
	and    al,0xfd
	cmp    al,0x1
	adc    r12,0x0
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r13
	movzx  eax,BYTE PTR [r12+r13*1]
	cmp    rax,0x2d
	ja     
	bt     rbp,rax
	jae    
	mov    rdi,r12
	mov    esi,r13d
	call   
	cmp    r15b,0x2d
	je     
	cmp    r15b,0x2b
	jne    
	mov    ecx,DWORD PTR [rsp+0x8]
	or     eax,ecx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jne    
	movsx  edi,BYTE PTR [r12]
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	xor    esi,esi
	xor    edx,edx
	call   
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    rcx,r12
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
	nop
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
