
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12d,ecx
	mov    r13d,edx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   r12d,r12d
	mov    DWORD PTR [rsp+0x4],r12d
	mov    QWORD PTR [rsp+0x18],r15
	mov    rdi,r15
	mov    esi,r13d
	jle    
	call   
	jmp    
	call   
	lea    r12d,[r13+0x1]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rbx]
	add    ebx,r12d
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,ebp
	call   
	cmp    rax,rbx
	mov    r15,QWORD PTR [rsp+0x10]
	ja     
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,ebp
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	cdq
	idiv   esi
	mov    ecx,edx
	mov    edx,0x1
	shl    edx,cl
	mov    edi,0x1
	mov    r14d,r12d
	cmp    r12d,ebx
	mov    r11,QWORD PTR [rsp+0x18]
	jge    
	movsxd rcx,eax
	mov    eax,DWORD PTR [r11+rcx*4]
	mov    r8d,edx
	mov    r14d,r12d
	and    r8d,eax
	je     
	lea    rcx,[r11+rcx*4]
	add    rcx,0x4
	mov    r8d,esi
	neg    r8d
	mov    r14d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,r14d
	or     r9d,r8d
	cmp    r9d,0xffffffff
	je     
	add    edx,edx
	jmp    
	mov    eax,DWORD PTR [rcx]
	add    rcx,0x4
	mov    edx,0x1
	inc    r14d
	cmp    r14d,ebx
	jge    
	mov    r9d,edx
	and    r9d,eax
	jne    
	dec    r13d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rbx]
	mov    eax,r13d
	cdq
	idiv   esi
	mov    ecx,edx
	sub    r14d,r12d
	mov    r9d,r13d
	sub    r9d,r8d
	mov    edx,r9d
	sar    edx,0x1f
	shl    edi,cl
	or     edx,r9d
	mov    ecx,r13d
	cmp    r13d,edx
	mov    r12d,DWORD PTR [rsp+0x4]
	jle    
	movsxd r9,eax
	mov    eax,DWORD PTR [r11+r9*4]
	mov    r10d,edi
	mov    ecx,r13d
	and    r10d,eax
	je     
	lea    r9,[r11+r9*4]
	add    r9,0xfffffffffffffffc
	dec    esi
	mov    r10d,0x1
	mov    ecx,esi
	shl    r10d,cl
	mov    ecx,r13d
	nop    DWORD PTR [rax+0x0]
	test   ecx,esi
	je     
	sar    edi,1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r9]
	add    r9,0xfffffffffffffffc
	mov    edi,r10d
	dec    ecx
	cmp    ecx,edx
	jle    
	mov    r11d,edi
	and    r11d,eax
	jne    
	sub    r13d,ecx
	lea    eax,[r14+r13*1]
	lea    ecx,[r14+r13*1]
	inc    ecx
	cmp    eax,r8d
	cmovge ecx,r8d
	movsxd rax,ecx
	mov    edi,DWORD PTR [r15+rax*4]
	mov    esi,r12d
	mov    edx,ebp
	call   
	test   r13d,r13d
	jle    
	mov    eax,r13d
	mov    edi,DWORD PTR [r15+rax*4]
	mov    esi,r12d
	neg    esi
	mov    edx,ebp
	call   
	test   r14d,r14d
	jle    
	mov    eax,r14d
	mov    edi,DWORD PTR [r15+rax*4]
	neg    r12d
	mov    esi,r12d
	mov    edx,ebp
	call   
	movsxd rbx,DWORD PTR [rbx]
	test   rbx,rbx
	jle    
	lea    r14d,[rbx+0x1]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+rbx*4]
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	dec    rbx
	dec    r14d
	cmp    r14d,0x1
	jg     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rax]
	mov    esi,ebp
	call   
	mov    DWORD PTR [r14+rax*4],ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
