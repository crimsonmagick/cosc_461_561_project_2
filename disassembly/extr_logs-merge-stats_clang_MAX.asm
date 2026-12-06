
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbx,[rip+0x0]        # 
	mov    r14,rsp
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd r13,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    r13d,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cdqe
	sub    rax,rdx
	xor    edi,edi
	cmp    rcx,rax
	sete   dil
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r12,QWORD PTR [rsp]
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r13*8],0x0
	je     
	mov    rdi,QWORD PTR [rax+r13*8]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jg     
	dec    QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rsi,r15
	mov    rdx,r12
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
