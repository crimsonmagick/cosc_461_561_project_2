
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	push   r12
	mov    r12,rdi
	mov    edi,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,r12
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,rbx
	movzx  edi,BYTE PTR [rbx]
	mov    esi,r14d
	add    rbx,0x1
	mov    r13d,edi
	call   
	test   rax,rax
	jne    
	cmp    r13b,0x2d
	je     
	xor    r9d,r9d
	cmp    r13b,0x2b
	je     
	test   ebp,0xffffffef
	jne    
	cmp    r13b,0x30
	je     
	cmp    ebp,0x1
	sbb    ebp,ebp
	and    ebp,0xfffffffa
	add    ebp,0x10
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    r11d,ebp
	mov    eax,r10d
	cdq
	idiv   ebp
	movsxd rdi,eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    ecx,[r13-0x37]
	movsx  esi,cl
	cmp    esi,ebp
	jge    
	cmp    r14d,0xffffffff
	je     
	cmp    rdi,rax
	jb     
	cmp    rax,rdi
	jne    
	cmp    esi,edx
	jg     
	imul   rax,r11
	movsx  rcx,cl
	mov    r14d,0x1
	add    rax,rcx
	movzx  r13d,BYTE PTR [rbx]
	add    rbx,0x1
	lea    ecx,[r13-0x30]
	cmp    cl,0x9
	jbe    
	lea    ecx,[r13-0x41]
	cmp    cl,0x19
	jbe    
	lea    ecx,[r13-0x61]
	cmp    cl,0x19
	ja     
	lea    ecx,[r13-0x57]
	movsx  esi,cl
	cmp    esi,ebp
	jl     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r14d,0xffffffff
	je     
	test   r14d,r14d
	je     
	test   r9d,r9d
	je     
	neg    rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    r12,[rbx-0x1]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],r12
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	lea    edx,[rbp-0x2]
	xor    eax,eax
	cmp    edx,0x22
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r14d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,r10d
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    r12,[rbx-0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r13d,BYTE PTR [rbx]
	lea    rbx,[r15+0x2]
	jmp    
	nop    DWORD PTR [rax]
	movzx  r13d,BYTE PTR [rbx]
	mov    r9d,0x1
	lea    rbx,[r15+0x2]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	and    eax,0xffffffdf
	cmp    al,0x58
	jne    
	movzx  edx,BYTE PTR [rbx+0x1]
	lea    eax,[rdx-0x30]
	cmp    al,0x36
	ja     
	movabs rcx,0x7e0000007e03ff
	bt     rcx,rax
	jae    
	add    rbx,0x2
	mov    r13d,edx
	mov    ebp,0x10
	jmp    
	xchg   ax,ax
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebp,0x1
	sbb    ebp,ebp
	and    ebp,0xfffffff8
	add    ebp,0x10
	jmp    
