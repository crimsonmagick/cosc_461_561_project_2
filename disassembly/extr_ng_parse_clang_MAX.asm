
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	call   
	lea    edi,[rax*4+0x3]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    BYTE PTR [rax],0x22
	test   ebp,ebp
	jle    
	mov    r12d,ebp
	mov    eax,0x1
	xor    r13d,r13d
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,r15d
	mov    BYTE PTR [rbx+rax*1],0x5c
	movzx  ecx,BYTE PTR [r14+r13*1]
	mov    BYTE PTR [rbx+rax*1+0x1],cl
	mov    eax,0x2
	add    eax,r15d
	inc    r13
	cmp    r12d,r13d
	je     
	mov    r15d,eax
	movzx  eax,BYTE PTR [r14+r13*1]
	movzx  ecx,al
	lea    edx,[rcx-0x9]
	cmp    edx,0x19
	ja     
	movsxd rcx,DWORD PTR [rbp+rdx*4+0x0]
	add    rcx,rbp
	jmp    rcx
	movsxd rax,r15d
	mov    WORD PTR [rbx+rax*1],0x745c
	jmp    
	cmp    ecx,0x5c
	je     
	lea    ecx,[rax-0x7f]
	movsxd rdi,r15d
	add    rdi,rbx
	cmp    cl,0xa0
	ja     
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,r15d
	mov    WORD PTR [rbx+rax*1],0x6e5c
	jmp    
	movsxd rax,r15d
	mov    WORD PTR [rbx+rax*1],0x725c
	jmp    
	movsxd rax,r15d
	mov    WORD PTR [rbx+rax*1],0x765c
	jmp    
	movsxd rax,r15d
	mov    WORD PTR [rbx+rax*1],0x665c
	jmp    
	mov    BYTE PTR [rdi],al
	mov    eax,0x1
	jmp    
	cdqe
	jmp    
	xor    ebx,ebx
	jmp    
	mov    eax,0x1
	mov    WORD PTR [rbx+rax*1],0x22
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
