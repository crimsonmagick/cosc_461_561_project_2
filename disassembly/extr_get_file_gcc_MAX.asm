
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x68
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r10,QWORD PTR [rsp]
	or     rax,r10
	je     
	lea    rdi,[rsp+0x20]
	sub    rsp,0x8
	mov    r8d,ebp
	mov    rdx,r12
	push   rbx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r9,rbx
	mov    rsi,r10
	call   
	mov    edi,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	mov    edi,ebp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   r15,r15
	je     
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x48],r13
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x28]
	sub    rsp,0x8
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	push   rbx
	lea    rax,[rsp+0x40]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r15],rax
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x1c]
	mov    r8,rbx
	mov    rcx,r14
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x48],r13
	lea    rdi,[rsp+0x28]
	movups XMMWORD PTR [rsp+0x38],xmm0
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rip+0x0]        # 
	push   rbx
	lea    rax,[rsp+0x40]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	xchg   ax,ax
	mov    r9,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x18
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,r12
	mov    QWORD PTR [rax+0x10],r14
	mov    r13,rax
	mov    QWORD PTR [rax+0x8],r12
	call   
	mov    rsi,rbx
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x20]
	punpcklqdq xmm0,xmm0
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x38],r13
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],r13
	mov    DWORD PTR [rbp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],r13
	mov    DWORD PTR [rbp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp+0x48],xmm0
	mov    DWORD PTR [rbp+0x20],eax
	mov    QWORD PTR [r13+0x0],rbp
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp+0x10],0xc8
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	jmp    
	call   
