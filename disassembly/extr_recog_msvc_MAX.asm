
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r8d,r8d
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x4]        # 
	movsxd rax,ebx
	shl    r8d,0x6
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	xor    r14d,r14d
	test   r8d,r8d
	jle    
	mov    edx,DWORD PTR [rip+0x4]        # 
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	mov    rax,QWORD PTR [rip+0x8]        # 
	xor    esi,esi
	movsxd rcx,r14d
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+rcx*8]
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbp,esi
	shl    rbp,0x6
	mov    QWORD PTR [r15+rbp*1+0x38],rax
	mov    QWORD PTR [r15+rbp*1],rdi
	mov    QWORD PTR [r15+rbp*1+0x8],0xffffffffffffffff
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	cmp    al,0x2c
	je     
	movzx  ebx,BYTE PTR [rdi]
	cmp    bl,0x23
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [rdi+0x1]
	inc    rdi
	cmp    bl,0x2c
	je     
	test   bl,bl
	jne    
	jmp    
	cmp    bl,0x2c
	je     
	test   bl,bl
	je     
	movsx  eax,bl
	add    eax,0xffffffdf
	cmp    eax,0x52
	ja     
	cdqe
	movzx  eax,BYTE PTR [r12+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	add    DWORD PTR [r15+rbp*1+0x14],0x6
	jmp    
	add    DWORD PTR [r15+rbp*1+0x14],0x258
	jmp    
	mov    DWORD PTR [r15+rbp*1+0x18],0x1
	jmp    
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [r15+rbp*1+0x8],eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rcx+rbp*1+0xc],r14d
	mov    rdi,QWORD PTR [rsp+0x50]
	jmp    
	mov    DWORD PTR [r15+rbp*1+0x20],0x1
	jmp    
	mov    DWORD PTR [r15+rbp*1+0x24],0x1
	jmp    
	mov    DWORD PTR [r15+rbp*1+0x28],0x1
	jmp    
	mov    DWORD PTR [r15+rbp*1+0x2c],0x1
	jmp    
	mov    DWORD PTR [r15+rbp*1+0x10],0x1
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	movzx  ecx,bl
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r15+rbp*1+0x1c],0x1
	jmp    
	mov    rdx,rdi
	movzx  ecx,bl
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r15+rbp*1+0x30],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rdi
	movzx  ecx,bl
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r15+rbp*1+0x38]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [r15+rbp*1+0x38],rax
	mov    rdx,rdi
	movzx  ecx,bl
	call   
	movsxd rcx,eax
	add    rdi,rcx
	jmp    
	inc    rdi
	jmp    
	mov    DWORD PTR [r15+rbp*1+0x10],0x1
	mov    edx,DWORD PTR [rip+0x4]        # 
	inc    esi
	cmp    esi,edx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    r14d
	cmp    r14d,r8d
	jl     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x38
	pop    r14
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rip+0x2010d0d],cl        # 
	or     eax,0x1010d0d
	or     eax,0x30d0d0d
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    ecx,DWORD PTR [rip+0x501040d]        # 
	(bad)
	or     eax,0xd0d0d0d
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	or     eax,0xd0d0d0d
	(bad)
	or     eax,0xd0d0d08
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd010d09
	or     eax,0xb010a0d
	or     al,0xd
	or     DWORD PTR [rcx],eax
	...
