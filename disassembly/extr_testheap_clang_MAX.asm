
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,0x8
	call   
	mov    r14,rax
	mov    r12d,ebx
	test   ebx,ebx
	jle    
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	xor    esi,esi
	mov    edx,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    QWORD PTR [r14+r15*8],rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r14+r15*8]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],ecx
	inc    r15
	cmp    r12,r15
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	xor    r13d,r13d
	lea    r15,[rsp+0x8]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+r13*8]
	mov    rdi,r15
	call   
	inc    r13
	cmp    r12,r13
	jne    
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	lea    r15,[rsp+0x8]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	dec    ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
