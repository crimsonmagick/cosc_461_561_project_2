
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x20]
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x3c],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    r13d,r13d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15b,r12b
	mov    rdi,rbx
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	cmp    eax,edx
	jge    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	cmp    rax,QWORD PTR [rbx]
	jl     
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+0x30]
	sub    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rdi,rbx
	mov    rsi,rax
	call   
	inc    r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [r14]
	test   r15,r15
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r15+0x8],0x0
	mov    rdi,r14
	call   
	mov    r12,r15
	xchg   ax,ax
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    r12,QWORD PTR [r12]
	test   r12,r12
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	inc    r13d
	jmp    
	nop
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],eax
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jl     
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rbx+0x10],ecx
	mov    rdi,rbx
	mov    rsi,rax
	call   
	inc    r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    eax,ecx
	setle  r12b
	test   r13d,r13d
	setne  dl
	or     dl,r12b
	cmp    dl,0x1
	jne    
	cmp    eax,ecx
	jg     
	mov    rdi,rbx
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rbx+0x14],0xffffffff
	lea    rdi,[rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
