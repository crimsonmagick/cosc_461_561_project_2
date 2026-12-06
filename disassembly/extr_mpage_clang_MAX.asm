
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x18],ecx
	test   edx,edx
	je     
	mov    ebp,edx
	mov    r14,rdi
	mov    r15,rsp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	dec    ebp
	je     
	mov    rdi,rbx
	call   
	mov    r12,rax
	lea    rdi,[rax+0x8]
	call   
	lea    rdi,[r12+0x4]
	call   
	mov    r13d,DWORD PTR [r12]
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,r13d
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x10],r12
	mov    DWORD PTR [rsp+0x4],ebp
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
