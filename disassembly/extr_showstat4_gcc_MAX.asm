
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x30]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	lea    rcx,[rsp+0x38]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rsp+0x1c],0x1
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x2
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x3
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x4
	mov    r13,rax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	test   eax,eax
	jle    
	mov    ebp,eax
	mov    r12,r13
	lea    rbx,[rip+0x0]        # 
	add    rbp,r13
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r12]
	mov    rdi,rbx
	xor    eax,eax
	add    r12,0x1
	call   
	cmp    r12,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x28]
	mov    rdi,r13
	call   
	mov    r14d,DWORD PTR [rsp+0x28]
	mov    ebp,eax
	cmp    r14d,DWORD PTR [rsp+0x18]
	jg     
	cmp    r14d,eax
	jl     
	movsxd rbx,r14d
	lea    r12,[rip+0x0]        # 
	jg     
	jmp    
	nop
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rdx*4]
	lea    edx,[rcx+rbx*1]
	mov    DWORD PTR [rsp+0x4],edx
	cmp    edx,DWORD PTR [rsp+0x18]
	jg     
	test   eax,eax
	jne    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rbx,DWORD PTR [rsp+0x4]
	lea    r12,[rip+0x0]        # 
	cmp    r14d,ebp
	jle    
	movsxd rdi,ebp
	lea    rsi,[rsp+0x28]
	add    rdi,r13
	call   
	add    ebp,eax
	cmp    r14d,ebp
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	test   eax,eax
	js     
	cmp    eax,0xb
	jbe    
	mov    ecx,eax
	sar    ecx,1
	sub    ecx,0x6
	lea    edx,[rcx+rbx*1]
	mov    DWORD PTR [rsp+0x4],edx
	cmp    edx,DWORD PTR [rsp+0x18]
	jg     
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rsi,r12
	test   al,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   ecx,ecx
	je     
	movsxd rdx,ebx
	lea    rbx,[rip+0x0]        # 
	lea    r12,[r13+rdx*1+0x0]
	lea    r15,[rcx+r12*1]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r12]
	mov    rdi,rbx
	xor    eax,eax
	add    r12,0x1
	call   
	cmp    r15,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   ecx,ecx
	je     
	add    rbx,r13
	lea    rax,[rcx+rbx*1]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	cmp    r12b,0x27
	je     
	cmp    r12b,0x5c
	je     
	mov    edi,r12d
	call   
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rsp+0x8]
	je     
	movsx  r12d,BYTE PTR [rbx]
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	cmp    r12b,0xa
	je     
	cmp    r12b,0x9
	je     
	cmp    r12b,0xd
	je     
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x5c
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop
	lea    edx,[rax-0x8]
	cmp    edx,0x1
	ja     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x7
	jg     
	movsxd rdx,ebx
	movsx  edx,BYTE PTR [r13+rdx*1+0x0]
	mov    DWORD PTR [rsp+0x2c],edx
	cmp    ecx,0x1
	jle    
	lea    esi,[rbx+0x1]
	shl    edx,0x8
	movsxd rsi,esi
	movzx  esi,BYTE PTR [r13+rsi*1+0x0]
	add    edx,esi
	mov    DWORD PTR [rsp+0x2c],edx
	cmp    ecx,0x2
	je     
	lea    esi,[rbx+0x2]
	shl    edx,0x8
	movsxd rsi,esi
	movzx  esi,BYTE PTR [r13+rsi*1+0x0]
	add    edx,esi
	mov    DWORD PTR [rsp+0x2c],edx
	cmp    ecx,0x3
	je     
	lea    esi,[rbx+0x3]
	shl    edx,0x8
	movsxd rsi,esi
	movzx  esi,BYTE PTR [r13+rsi*1+0x0]
	add    edx,esi
	mov    DWORD PTR [rsp+0x2c],edx
	cmp    ecx,0x4
	je     
	lea    esi,[rbx+0x4]
	shl    edx,0x8
	movsxd rsi,esi
	movzx  esi,BYTE PTR [r13+rsi*1+0x0]
	add    esi,edx
	lea    edx,[rbx+0x5]
	movsxd rdx,edx
	mov    DWORD PTR [rsp+0x2c],esi
	shl    esi,0x8
	movzx  edx,BYTE PTR [r13+rdx*1+0x0]
	add    edx,esi
	mov    DWORD PTR [rsp+0x2c],edx
	cmp    ecx,0x6
	je     
	lea    ecx,[rbx+0x6]
	shl    edx,0x8
	add    ebx,0x7
	movsxd rcx,ecx
	movsxd rbx,ebx
	movzx  ecx,BYTE PTR [r13+rcx*1+0x0]
	add    ecx,edx
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  edx,BYTE PTR [r13+rbx*1+0x0]
	shl    ecx,0x8
	add    edx,ecx
	mov    DWORD PTR [rsp+0x2c],edx
	cmp    eax,0x7
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x8
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x40]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
