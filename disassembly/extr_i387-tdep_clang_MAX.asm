
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setge  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [r15+0x8],0x0
	setg   dil
	call   
	mov    r15d,DWORD PTR [r15]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,r15d
	jle    
	lea    r12,[rsp+0xc]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,rbx
	mov    esi,r15d
	mov    rdx,rax
	xor    eax,eax
	call   
	inc    r15d
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,r13d
	jge    
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,r15d
	jne    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	mov    esi,r15d
	mov    rdx,r12
	xor    eax,eax
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	and    BYTE PTR [rsp+0xd],0x7
	mov    rdi,r14
	mov    esi,r15d
	call   
	movzx  eax,BYTE PTR [rax+0x4]
	and    al,0xf8
	or     BYTE PTR [rsp+0xd],al
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	movzx  esi,WORD PTR [rsp+0xc]
	mov    WORD PTR [rsp+0xc],0x0
	mov    eax,0x7
	mov    edx,0xe
	xor    edi,edi
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	dec    eax
	add    edx,0xfffffffe
	cmp    edx,0xfffffffe
	je     
	mov    r8d,esi
	mov    ecx,edx
	shr    r8d,cl
	not    r8d
	test   r8b,0x3
	je     
	mov    r8d,0x1
	mov    ecx,eax
	shl    r8d,cl
	or     dil,r8b
	mov    BYTE PTR [rsp+0xc],dil
	jmp    
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,rax
	mov    rsi,r12
	mov    edx,0x2
	call   
	jmp    
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,r13d
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,r13d
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
