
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
	jmp    
	cmp    r14d,0x2
	jg     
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
	js     
	cmp    r14d,0x2
	jl     
	mov    eax,r14d
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],r14
	lea    eax,[r14-0x2]
	cmp    eax,0x7
	mov    r13d,0x7
	cmovb  r13d,eax
	add    r13d,0x2
	cmp    rax,0x7
	mov    r14d,0x7
	cmovb  r14,rax
	neg    r14
	mov    r12d,0x1
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx+r12*8]
	call   
	cmp    eax,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+r12*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+r12*8]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ebp,eax
	shl    ebp,0x4
	mov    rax,QWORD PTR [rbx+r12*8]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	add    eax,ebp
	mov    ecx,r15d
	shl    ecx,0x7
	mov    r15d,eax
	and    r15d,0x7f
	or     r15d,ecx
	mov    DWORD PTR [rsp+0x1c],r15d
	test   al,al
	jns    
	lea    rax,[r14+r12*1]
	inc    rax
	inc    r12
	cmp    rax,0x2
	jne    
	cmp    r12,QWORD PTR [rsp+0x10]
	setae  al
	cmp    r13d,0x9
	setne  cl
	or     cl,al
	jne    
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	cmp    eax,0x2
	mov    r14,QWORD PTR [rsp+0x8]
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
	add    eax,ebp
	shl    r15d,0x8
	add    r15d,eax
	mov    DWORD PTR [rsp+0x1c],r15d
	mov    r13d,0x9
	jmp    
	mov    r12,QWORD PTR [rbx+0x8]
	movzx  eax,BYTE PTR [r12]
	cmp    eax,0x2d
	je     
	cmp    eax,0x2b
	jne    
	inc    r12
	xor    ebp,ebp
	jmp    
	inc    r12
	mov    bpl,0x1
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    al,BYTE PTR [r12]
	test   al,al
	je     
	inc    r12
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	lea    ecx,[rax-0x3a]
	cmp    cl,0xf5
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    al,BYTE PTR [r12-0x1]
	lea    ecx,[r15+r15*4]
	movsx  eax,al
	lea    r15d,[rax+rcx*2]
	add    r15d,0xffffffd0
	mov    DWORD PTR [rsp+0x1c],r15d
	mov    al,BYTE PTR [r12]
	inc    r12
	test   al,al
	jne    
	jmp    
	xor    r15d,r15d
	test   bpl,bpl
	je     
	lea    rbx,[rsp+0x18]
	lea    r14,[rsp+0x1c]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x8
	call   
	neg    DWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x8
	call   
	mov    r15d,DWORD PTR [r14]
	jmp    
	mov    r13d,r12d
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	mov    r13d,0x1
	xor    r15d,r15d
	inc    r13d
	cmp    r13d,r14d
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,r13d
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,r15d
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
	mov    al,BYTE PTR [rsp+r15*1+0x20]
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
