
<.text>:
	push   r15
	xor    eax,eax
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0xc],edi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rdx,ebx
	shl    rdx,0x3
	lea    rbp,[r13+rdx*1+0x0]
	cmp    ebx,DWORD PTR [rsp+0xc]
	jge    
	mov    rdi,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x74
	je     
	jg     
	cmp    al,0x68
	je     
	jg     
	and    eax,0xfffffffd
	cmp    al,0x61
	jne    
	jmp    
	cmp    al,0x76
	je     
	cmp    al,0x77
	jne    
	lea    rax,[r13+rdx*1+0x8]
	inc    ebx
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	or     r12d,eax
	jmp    
	mov    r15d,0x1
	jmp    
	mov    r14d,0x1
	inc    ebx
	jmp    
	lea    eax,[rbx+0x2]
	sub    eax,r12d
	cmp    eax,DWORD PTR [rsp+0xc]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	mov    ebp,eax
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	inc    ebx
	mov    ebp,0x1
	movsxd rbx,ebx
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x20]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    edx,edx
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	mov    DWORD PTR [rax],r15d
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rax
	mov    rbx,rax
	mov    DWORD PTR [rax+0x4],r14d
	call   
	mov    r13d,eax
	test   r12d,r12d
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
