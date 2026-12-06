
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    r15,QWORD PTR [rsi]
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r12,0x18
	cmp    r13,rax
	jae    
	mov    r14,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [r14+r12*1+0x10],0x0
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    QWORD PTR [rax+r13*8],0x0
	je     
	movsx  edx,r13b
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+r12*1+0x10]
	test   rdi,rdi
	je     
	mov    rbp,r15
	mov    r15,rbx
	movsxd rbx,DWORD PTR [r14+r12*1]
	add    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x14],eax
	inc    rbx
	movsxd rdi,DWORD PTR [r14+r12*1+0x4]
	and    rdi,rbx
	mov    rbx,r15
	mov    r15,rbp
	add    rdi,QWORD PTR [r14+r12*1+0x10]
	call   
	movsx  edx,BYTE PTR [r14+r12*1+0x8]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rax+r13*8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dl
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	sete   cl
	shl    ecx,0x5
	or     ecx,0x51
	mov    rsi,QWORD PTR [r15]
	mov    r8,QWORD PTR [rsi+r13*8]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp],esi
	shl    edx,0x5
	or     edx,0x50
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    r9d,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	xor    eax,eax
	ret
