
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    rbx,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    edi,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rdx]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    ebp,eax
	lea    r8,[rsp+0x50]
	lea    r9,[rsp+0x4c]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x4c],0x0
	mov    r15,r12
	cmove  r15,rbx
	cmove  rbx,r12
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x34],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [rsp+0x50]
	lea    r9,[rsp+0x8]
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	mov    rcx,r12
	call   
	jmp    
	xor    r12d,r12d
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x58]
	jne    
	mov    rax,r12
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
