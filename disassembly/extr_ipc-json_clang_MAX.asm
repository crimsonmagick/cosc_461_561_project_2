
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	xor    ebp,ebp
	cmp    rax,rbx
	sete   bpl
	mov    rdi,rbx
	call   
	mov    r15,rax
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx],0x83
	jne    
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps XMMWORD PTR [rsp],xmm0
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rax]
	imul   rcx,QWORD PTR [rsp+0x8]
	add    QWORD PTR [rsp+0x28],rcx
	sub    QWORD PTR [rsp+0x30],rcx
	xor    eax,eax
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    r8,[rsp+0x28]
	mov    rsi,r15
	mov    edx,ebp
	mov    rcx,r12
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    rax,r14
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
