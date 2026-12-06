
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rdx
	call   
	mov    edi,0x7d0
	mov    esi,0x1
	mov    edx,0x1
	call   
	lea    rdi,[rax+r14*1]
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x1c]
	lea    rsi,[rsp+0x14]
	call   
	mov    rdi,r14
	call   
	cdqe
	mov    QWORD PTR [rsp+0x8],rax
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp]
	inc    r14
	cmp    r14,0x6
	lea    r15,[rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp],r14
	shl    r14,0x4
	mov    r13,QWORD PTR [r14+r15*1]
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	add    r14,r15
	mov    r15d,DWORD PTR [r14+0x8]
	add    r15d,0xffffff7b
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    al,0x84
	cmp    r15d,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+r15*4]
	add    rcx,rdx
	jmp    rcx
	movsxd rax,DWORD PTR [rsp+0x14]
	imul   rcx,rax,0x51eb851f
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x25
	add    ecx,edx
	imul   ecx,ecx,0x64
	sub    eax,ecx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rcx+rdx*8]
	cmp    al,0x80
	jne    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rcx+rdx*8-0x8]
	cmp    al,0x80
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	movabs rcx,0xffffffff00000000
	and    r12,rcx
	or     r12,rax
	mov    al,0x80
	cmp    al,0x80
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x1c]
	movabs rcx,0xffffffff00000000
	and    r12,rcx
	or     r12,rax
	mov    al,0x81
	cmp    al,0x80
	je     
	movzx  eax,al
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbp
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    rdi,r14
	call   
	jmp    
	lea    r12,[rip+0x0]        # 
	cmp    al,0x80
	jne    
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	call   
