
<.text>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdx]
	mov    QWORD PTR [rsp],rdx
	mov    eax,DWORD PTR [r13+0x0]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	movzx  eax,BYTE PTR [r14+rbx*1]
	cmp    al,0xd
	jne    
	add    rbx,0x1
	cmp    rbp,rbx
	jne    
	mov    r8d,0xfffffffe
	cmp    r12,rbx
	je     
	mov    rdx,rbp
	lea    rsi,[r14+rbx*1]
	lea    rdi,[r14+r12*1]
	mov    DWORD PTR [rsp+0x8],r8d
	sub    rdx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r12
	add    rsp,0x18
	mov    eax,r8d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14+rbx*1]
	add    rbx,0x1
	cmp    al,0xa
	je     
	cmp    rbp,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14+rbx*1]
	add    rbx,0x1
	cmp    al,0xa
	je     
	cmp    rbp,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r13+0x8]
	mov    r8,rbp
	movsxd rdx,eax
	sub    r8,rbx
	cmp    r8,rdx
	jb     
	cmp    r12,rbx
	jne    
	mov    DWORD PTR [r13+0x8],0x0
	add    rbx,rdx
	add    r12,rdx
	mov    DWORD PTR [r13+0x0],0x85
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rbx,rbp
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x10
	je     
	mov    eax,DWORD PTR [r13+0x8]
	add    edx,0x1
	add    rbx,0x1
	mov    DWORD PTR [r13+0x4],edx
	shl    eax,0x4
	add    eax,r8d
	mov    DWORD PTR [r13+0x8],eax
	cmp    rbp,rbx
	je     
	movsx  edi,BYTE PTR [r14+rbx*1]
	call   
	mov    edx,DWORD PTR [r13+0x4]
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	test   edx,edx
	je     
	mov    QWORD PTR [r13+0x0],0x83
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rbx,rbp
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rbp,rbx
	je     
	movzx  eax,BYTE PTR [r14+rbx*1]
	add    rbx,0x1
	cmp    al,0xd
	je     
	cmp    al,0xa
	je     
	mov    DWORD PTR [r13+0x0],0x80
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r13+0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r13+0xc]
	test   eax,eax
	je     
	mov    DWORD PTR [r13+0x0],0x81
	jmp    
	nop    DWORD PTR [rax]
	cmp    al,0xa
	jne    
	mov    DWORD PTR [r13+0x0],0x82
	add    rbx,0x1
	jmp    
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[r14+rbx*1]
	lea    rdi,[r14+r12*1]
	call   
	movsxd rdx,DWORD PTR [r13+0x8]
	jmp    
	xchg   ax,ax
	mov    r8d,0xffffffff
	jmp    
	mov    r8d,ebp
	sub    r8d,ebx
	jmp    
	mov    DWORD PTR [r13+0x0],0x84
	jmp    
	cmp    r12,rbx
	je     
	mov    rdx,r8
	lea    rsi,[r14+rbx*1]
	lea    rdi,[r14+r12*1]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    eax,DWORD PTR [r13+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	sub    eax,r8d
	add    r12,r8
	mov    rbx,rbp
	mov    r8d,0xfffffffe
	mov    DWORD PTR [r13+0x8],eax
	jmp    
