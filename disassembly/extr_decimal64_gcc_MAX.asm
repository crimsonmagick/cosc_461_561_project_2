
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi]
	mov    rdi,rsi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdi,r12
	and    ebx,0x7f
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	cmp    ebx,0x77
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,ebx
	and    edx,0x7c
	jne    
	or     eax,r8d
	mov    DWORD PTR [rbp+0x0],eax
	test   r8d,r8d
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	mov    rax,rcx
	imul   rcx,rcx,0x55555556
	sar    eax,0x1f
	shr    rcx,0x20
	sub    ecx,eax
	mov    rdx,rbp
	mov    esi,0x8
	call   
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,ebx
	mov    rdi,r12
	sar    r8d,0x2
	mov    DWORD PTR [rsp+0xc],r8d
	cmp    ebx,0x5f
	jbe    
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdx,rax
	mov    eax,r8d
	shl    eax,0x7
	and    eax,0x300
	add    rax,rdx
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	and    r8d,0x1
	add    r8d,0x8
	mov    rax,rcx
	imul   rcx,rcx,0x55555556
	sar    eax,0x1f
	shr    rcx,0x20
	sub    ecx,eax
	mov    rdi,QWORD PTR [r12]
	shl    r8d,0x2
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi],0x0
	and    eax,0x3
	or     eax,r8d
	mov    r8d,0x1
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdx,rax
	mov    eax,r8d
	shl    eax,0x5
	and    eax,0x300
	add    rax,rdx
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	imul   rcx,rcx,0x55555556
	sar    eax,0x1f
	shr    rcx,0x20
	sub    ecx,eax
	and    r8d,0x7
	jne    
	mov    rdi,QWORD PTR [r12]
	jmp    
	xchg   ax,ax
	xor    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,0x7e
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	and    r8d,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	and    r8d,eax
	jne    
	jmp    
