
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+rax*4]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+rax*4]
	call   
	mov    r8d,eax
	and    eax,0xfff
	inc    eax
	imul   eax,DWORD PTR [rsp+0xc]
	mov    ecx,r8d
	sar    ecx,0xc
	and    ecx,0x1
	inc    ecx
	cdq
	idiv   ecx
	mov    ecx,r8d
	sar    ecx,0x14
	and    ecx,0xf
	inc    ecx
	cdq
	mov    esi,eax
	idiv   ecx
	mov    edi,eax
	test   r14,r14
	je     
	mov    eax,esi
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [r14],eax
	test   r13,r13
	je     
	mov    eax,edi
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    DWORD PTR [r13+0x0],eax
	test   r12,r12
	je     
	and    ebp,0x3
	mov    eax,0x1
	lea    ecx,[rbp+rbp*1+0x2]
	shl    eax,cl
	mov    ecx,eax
	mov    eax,esi
	cdq
	idiv   ecx
	mov    DWORD PTR [r12],eax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    r8d,0x18
	and    r8d,0x1f
	mov    eax,DWORD PTR [rax+r8*4]
	test   eax,eax
	jns    
	mov    ecx,0x2
	mov    eax,esi
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	jmp    
	je     
	imul   eax,edi
	mov    ecx,0x2
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
