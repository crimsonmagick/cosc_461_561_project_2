
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	xor    r14d,r14d
	xor    r12d,r12d
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    esi,r12d
	mov    rdi,rbx
	mov    r13d,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r15]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,r13d
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    r8d,r14d
	xor    ecx,ecx
	shl    r8,0x2
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,r12d
	mov    rdi,QWORD PTR [r13+0x0]
	imul   esi,edx
	movsxd rsi,esi
	and    rsi,0xfffffffffffffffc
	add    rsi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	cmp    DWORD PTR [rbx+0x8],edi
	jle    
	mov    edi,esi
	mov    rax,r8
	add    rax,QWORD PTR [rbx+0x10]
	mov    edx,esi
	imul   edi,ecx
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x14],ecx
	movsxd rdi,edi
	add    rdi,QWORD PTR [r13+0x0]
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x18]
	inc    ecx
	add    r8,0x4
	mov    eax,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[r14+rcx*1]
	cdq
	idiv   esi
	cmp    eax,ecx
	jg     
	mov    r14d,edi
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r13
	jne    
	call   
	mov    ebp,eax
	jmp    
	call   
	inc    r12d
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rsp+0x10]
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
