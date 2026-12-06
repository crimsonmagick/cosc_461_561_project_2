
<.text.startup>:
	push   r15
	mov    edx,0xc
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x68
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rsi
	lea    rdi,[rsp+0x48]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	movabs rax,0x1000003ff
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0xc],0x1
	xor    r15d,r15d
	xor    r13d,r13d
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x14],0x1
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x43
	cmp    eax,0x34
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r12,[r12+rax*8]
	cmp    ebp,0x1
	jle    
	xor    ebp,ebp
	test   r13,r13
	je     
	lea    rsi,[rsp+0x40]
	xor    edx,edx
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,r13
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	sub    eax,0x42
	cmp    al,0x32
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	shl    rbp,0xa
	shl    rbp,0xa
	shl    rbp,0xa
	shl    rbp,0xa
	shl    rbp,0xa
	mov    rbx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rbx,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	test   rbp,rbp
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r12
	call   
	lea    rsi,[rsp+0x48]
	mov    rdi,r12
	call   
	test   r15,r15
	je     
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	test   r13,r13
	je     
	lea    rdi,[rsp+0x28]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rax,[rbx+0x5]
	test   rdx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,rax
	movsx  edi,BYTE PTR [rbx]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    r13d,0x1
	cmp    DWORD PTR [rsp+0x4],0x0
	mov    QWORD PTR [rip+0x0],rbx        # 
	cmove  r14d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	test   ebp,ebp
	jne    
	test   r13d,r13d
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,r14d
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r12
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x48],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x4c],rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	lea    rdi,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   rbp,rbp
	js     
	shl    rbp,0x9
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0x40]
	mov    edx,0xa
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	je     
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    r13d,r13d
	mov    ebp,DWORD PTR [rsp+0x14]
	jmp    
	mov    rdi,rsi
	call   
	lea    rsi,[rip+0x0]        # 
	add    eax,0x1
	mov    rbx,rsi
	jne    
	mov    rdi,rsi
	lea    rbx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	add    eax,0x1
	cmovne rbx,rsi
	jmp    
	lea    rdi,[rsp+0x38]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],edx
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x14],ecx
	jmp    
	test   rbp,rbp
	js     
	movzx  eax,BYTE PTR [rax]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,r14d
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
