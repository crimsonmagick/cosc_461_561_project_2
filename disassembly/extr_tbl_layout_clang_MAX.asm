
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],ecx
	xor    r12d,r12d
	lea    r15,[rsp+0xc]
	lea    r13,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+0xc]
	lea    ecx,[rax+0x1]
	add    rax,r14
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax]
	cmp    rdx,0x2e
	ja     
	movsxd rdx,DWORD PTR [r13+rdx*4+0x0]
	add    rdx,r13
	jmp    rdx
	mov    DWORD PTR [rsp+0xc],ecx
	inc    ecx
	inc    rax
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rsp+0xc],ecx
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12,r12
	jne    
	mov    r12,QWORD PTR [rbx]
	test   r12,r12
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    edi,0x1
	mov    esi,0x20
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r12
	jmp    
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [rbx],r12
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,r14
	mov    r8,r15
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    edi,0x1
	mov    esi,0x20
	call   
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    r14,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    DWORD PTR [rbx+0x18],eax
	jge    
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14+0x18]
	cmp    DWORD PTR [rbx+0x18],eax
	jge    
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	inc    ecx
	cmp    ecx,DWORD PTR [rbx+0x14]
	jne    
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbx+0x10],eax
	jge    
	mov    DWORD PTR [rbx+0x10],eax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	call   
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [rbx],r14
	jmp    
	call   
