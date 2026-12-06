
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x24],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   rcx,rcx
	je     
	movzx  eax,BYTE PTR [rcx]
	movzx  r13d,BYTE PTR [rcx+0x2]
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rcx+0x1]
	test   al,al
	mov    BYTE PTR [rsp+0x23],al
	setne  BYTE PTR [rsp+0x22]
	test   r13b,r13b
	setne  BYTE PTR [rsp+0x21]
	movsx  eax,BYTE PTR [rsp+0x20]
	xor    r12d,r12d
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x1c],eax
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	add    QWORD PTR [rbp+0x0],0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x30]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	setne  dl
	and    dl,BYTE PTR [rsp+0x21]
	mov    r8d,edx
	jne    
	test   rax,rax
	jne    
	test   r12,r12
	jne    
	xor    r14d,r14d
	lea    rsi,[rax+rbx*1+0x1]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rdi,[rax+rbx*1]
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x8]
	add    rax,rbx
	mov    r12,r8
	mov    BYTE PTR [r8+rax*1],0x0
	mov    rbx,rax
	test   r14d,r14d
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x24]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	lea    rsi,[rax-0x1]
	mov    rdx,rsi
	cmp    BYTE PTR [r15+rax*1-0x1],0xa
	je     
	cmp    BYTE PTR [rsp+0x22],0x0
	je     
	add    rsi,r15
	movzx  ecx,BYTE PTR [rsp+0x23]
	cmp    BYTE PTR [rsi],cl
	jne    
	movsx  edx,BYTE PTR [rsp+0x20]
	mov    rdi,r15
	mov    BYTE PTR [rsp+0x8],r8b
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  r8d,BYTE PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rax,rdx
	mov    r14d,0x1
	sub    rax,0x1
	mov    QWORD PTR [rsp+0x30],rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],rsi
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsp+0x22],0x0
	jne    
	test   rdx,rdx
	jne    
	test   r12,r12
	jne    
	test   r8b,r8b
	jne    
	xor    r14d,r14d
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[r15+rax*1]
	cmp    r15,rdx
	jae    
	mov    r14,r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r14,0x1
	cmp    r14,rdx
	jae    
	cmp    BYTE PTR [r14],r13b
	jne    
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,r14
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    r14,0x1
	lea    rdx,[r15+rax*1]
	cmp    r14,rdx
	jb     
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	xor    r14d,r14d
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rsp+0x20]
	test   al,al
	je     
	test   r12,r12
	je     
	movsx  esi,al
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r12]
	mov    rdx,r12
	mov    rcx,r12
	test   al,al
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	mov    BYTE PTR [rcx],al
	add    rcx,0x1
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	je     
	cmp    al,BYTE PTR [rsp+0x20]
	jne    
	movzx  eax,BYTE PTR [rdx+0x1]
	test   al,al
	je     
	cmp    al,r13b
	je     
	cmp    al,BYTE PTR [rsp+0x23]
	je     
	cmp    al,BYTE PTR [rsp+0x20]
	je     
	mov    esi,DWORD PTR [rsp+0x24]
	and    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	mov    BYTE PTR [rcx],al
	movzx  eax,BYTE PTR [rdx+0x2]
	test   al,al
	je     
	add    rdx,0x2
	add    rcx,0x1
	jmp    
	xchg   ax,ax
	mov    rax,rsi
	lea    rsi,[rsi-0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rsp+0x21],0x1
	mov    r13d,0x23
	mov    BYTE PTR [rsp+0x22],0x1
	mov    BYTE PTR [rsp+0x23],0x5c
	mov    BYTE PTR [rsp+0x20],0x5c
	jmp    
	nop
	mov    rdi,r12
	xor    r12d,r12d
	call   
	jmp    
	mov    rax,r14
	mov    rcx,r12
	sub    rax,r15
	or     rcx,rax
	mov    QWORD PTR [rsp+0x30],rax
	sete   r14b
	sete   r8b
	movzx  r14d,r14b
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	movzx  eax,BYTE PTR [rdx+0x1]
	mov    BYTE PTR [rcx+0x1],al
	movzx  eax,BYTE PTR [rdx+0x2]
	test   al,al
	je     
	add    rdx,0x2
	add    rcx,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x24]
	and    esi,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsp+0x23],r13b
	je     
	cmp    BYTE PTR [rsp+0x20],r13b
	jne    
	mov    edi,DWORD PTR [rsp+0x24]
	and    edi,DWORD PTR [rip+0x0]        # 
	add    esi,edi
	jmp    
	xor    esi,esi
	mov    edi,DWORD PTR [rsp+0x24]
	and    edi,DWORD PTR [rip+0x0]        # 
	add    esi,edi
	cmp    al,BYTE PTR [rsp+0x20]
	je     
	jmp    
	mov    esi,DWORD PTR [rsp+0x24]
	and    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rcx,0x2
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rcx],0x0
	mov    rdi,r12
	call   
	mov    rbx,rax
	jmp    
	xor    r8d,r8d
	xor    r14d,r14d
	jmp    
	add    rcx,0x1
	jmp    
	call   
	mov    rax,rdx
	jmp    
