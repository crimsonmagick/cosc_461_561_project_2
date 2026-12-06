
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	cmp    edi,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    r14d,0x2
	jle    
	cmp    r14d,0x2
	jl     
	mov    r15d,r14d
	mov    QWORD PTR [rsp+0x10],r14
	lea    eax,[r14-0x2]
	cmp    eax,0x7
	mov    ecx,0x7
	cmovb  ecx,eax
	add    ecx,0x2
	mov    DWORD PTR [rsp+0xc],ecx
	cmp    rax,0x7
	mov    r14d,0x7
	cmovb  r14,rax
	not    r14
	mov    r13b,0x1
	mov    r12d,0x2
	nop
	mov    rdi,QWORD PTR [rbx+r12*8-0x8]
	call   
	cmp    eax,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+r12*8-0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+r12*8-0x8]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ebp,eax
	shl    ebp,0x4
	mov    rax,QWORD PTR [rbx+r12*8-0x8]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	add    eax,ebp
	mov    ecx,DWORD PTR [rsp+0x1c]
	shl    ecx,0x7
	mov    edx,eax
	and    edx,0x7f
	or     edx,ecx
	mov    DWORD PTR [rsp+0x1c],edx
	test   al,al
	jns    
	cmp    r12,r15
	setb   r13b
	lea    rax,[r14+r12*1]
	inc    rax
	inc    r12
	cmp    rax,0x2
	jne    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    r15d,DWORD PTR [rsp+0xc]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	test   eax,eax
	jns    
	mov    r15,QWORD PTR [rbx+0x8]
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x2d
	je     
	cmp    eax,0x2b
	jne    
	inc    r15
	xor    ebp,ebp
	jmp    
	mov    r15d,0x1
	xor    r13d,r13d
	jmp    
	dec    r12d
	mov    r15d,r12d
	mov    r14,QWORD PTR [rsp+0x10]
	cmp    r15d,0x9
	setne  al
	not    r13b
	or     r13b,al
	test   r13b,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	cmp    eax,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x48]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ebp,eax
	shl    ebp,0x4
	mov    rax,QWORD PTR [rbx+0x48]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	shl    ecx,0x8
	add    ecx,eax
	add    ecx,ebp
	mov    DWORD PTR [rsp+0x1c],ecx
	inc    r15d
	cmp    r15d,r14d
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	inc    r15
	mov    bpl,0x1
	mov    DWORD PTR [rsp+0x1c],0x0
	movzx  eax,BYTE PTR [r15]
	test   al,al
	je     
	inc    r15
	lea    r14,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    eax,[rax+rax*4]
	movsx  ecx,BYTE PTR [r15-0x1]
	lea    eax,[rcx+rax*2]
	add    eax,0xffffffd0
	mov    DWORD PTR [rsp+0x1c],eax
	movzx  eax,BYTE PTR [r15]
	inc    r15
	test   al,al
	je     
	add    al,0xc6
	cmp    al,0xf5
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	test   bpl,bpl
	je     
	lea    rbx,[rsp+0x18]
	lea    r14,[rsp+0x1c]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x8
	call   
	neg    DWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x8
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rsp+0x20]
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	mov    r14d,ebx
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rsp+r15*1+0x20]
	shr    al,0x4
	movzx  edi,al
	call   
	mov    ebp,eax
	movzx  edi,BYTE PTR [rsp+r15*1+0x20]
	and    edi,0xf
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	inc    r15
	cmp    r14,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
