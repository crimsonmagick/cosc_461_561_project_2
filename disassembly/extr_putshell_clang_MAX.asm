
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,r15
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r12,rax
	mov    BYTE PTR [rax],0x22
	mov    QWORD PTR [rsp],rax
	inc    r12
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r15]
	movzx  edx,al
	lea    ecx,[rdx-0x20]
	cmp    cl,0x5e
	ja     
	cmp    edx,0x5c
	je     
	cmp    edx,0x22
	jne    
	mov    BYTE PTR [r12],0x5c
	inc    r12
	mov    BYTE PTR [r12],al
	inc    r12
	inc    r15
	xor    eax,eax
	test   eax,eax
	je     
	cmp    eax,0x3
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[rdx-0x80]
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    WORD PTR [r12],0x765c
	add    r12,0x2
	jmp    
	mov    WORD PTR [r12],0x665c
	add    r12,0x2
	jmp    
	lea    r13,[r15+0x1]
	cmp    BYTE PTR [r15+0x1],0x0
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    WORD PTR [r12],0x6e5c
	add    r12,0x2
	cmp    BYTE PTR [r13+0x1],0x0
	lea    r13,[r13+0x1]
	je     
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r14
	call   
	add    r12,r14
	mov    eax,0x3
	mov    r15,r13
	jmp    
	mov    WORD PTR [r12],0x745c
	add    r12,0x2
	jmp    
	mov    WORD PTR [r12],0x615c
	add    r12,0x2
	jmp    
	mov    WORD PTR [r12],0x8122
	inc    r12
	mov    eax,0x1
	jmp    
	mov    WORD PTR [r12],0x725c
	add    r12,0x2
	jmp    
	mov    WORD PTR [r12],0x625c
	add    r12,0x2
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	add    r12,0x4
	jmp    
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
