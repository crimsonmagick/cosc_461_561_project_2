
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x10]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp],eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,r12
	mov    rsi,r13
	mov    rdi,r14
	mov    edx,DWORD PTR [rax]
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    r10,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],rsi
	jne    
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,eax
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	push   0x0
	mov    rdi,QWORD PTR [r15]
	xor    esi,esi
	xor    r9d,r9d
	push   0x0
	call   r10
	pop    rsi
	pop    rdi
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp]
	mov    rdi,r13
	mov    rdx,r12
	mov    rsi,rbp
	imul   ecx,eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp],eax
	call   
	cmp    DWORD PTR [rsp],0x0
	je     
	movsxd rdx,DWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    r12,rdx
	shl    rax,0x4
	add    rax,QWORD PTR [r15+0x8]
	shl    r12,0x4
	add    r12,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,r12
	lea    rax,[rax+rdx*8]
	mov    edx,0x10
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    QWORD PTR [rax],rcx
	movsxd rax,DWORD PTR [rbx+0x8]
	add    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15]
	mov    edx,DWORD PTR [rax+0x8]
	mov    r8d,ecx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jns    
	mov    rbx,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0xfffffffe
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [r15]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r12],edx
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rbp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
