
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    ebx,esi
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	lea    esi,[rbx-0x80]
	cmp    esi,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rsi*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [r12],eax
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [r12],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r12]
	mov    edx,DWORD PTR [r12+0x20]
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rbp+0x4c],edx
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbp+0x20],eax
	mov    DWORD PTR [rbp+0x48],0x3
	test   eax,eax
	jne    
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp+0x30],xmm0
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	movdqu xmm0,XMMWORD PTR [rbp+0x4]
	movups XMMWORD PTR [r12],xmm0
	mov    rax,QWORD PTR [rbp+0x14]
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rbp+0xc]
	mov    QWORD PTR [rbp+0x14],0x0
	mov    QWORD PTR [rbp+0xc],0x0
	mov    ecx,DWORD PTR [r12+0x14]
	mov    DWORD PTR [rbp+0x8],eax
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [r12+0x10]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	mov    eax,DWORD PTR [r12+0x4]
	cmp    DWORD PTR [r12+0x8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbp+0x20]
	movups XMMWORD PTR [r12],xmm0
	movdqu xmm0,XMMWORD PTR [rbp+0x30]
	movups XMMWORD PTR [r12+0x10],xmm0
	mov    rax,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [r12+0x20],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rbp+0x20],eax
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbp+0x48],0x3
	test   eax,eax
	je     
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp+0x30],xmm0
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r12+0xc]
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbp+0x20],0xffffffff
	mov    DWORD PTR [rbp+0x4c],edx
	mov    DWORD PTR [rbp+0x48],0x3
	jmp    
