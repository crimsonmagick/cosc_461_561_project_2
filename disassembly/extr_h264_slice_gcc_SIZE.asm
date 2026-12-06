
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rdi+0x20]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rdi]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [r15+0x8],0x0
	jne    
	test   r12d,r12d
	jle    
	mov    ebp,r12d
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rbx,rdi
	xor    edi,edi
	dec    rbp
	shl    rbp,0x5
	cmp    DWORD PTR [rax+rbp*1+0x4],esi
	setl   dil
	call   
	cmp    r12d,0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	imul   eax,DWORD PTR [rbx+0x4]
	xor    edi,edi
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rbx+0x18],rdi
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rbx+0xc],edx
	jmp    
	mov    edi,0x1
	call   
	xor    edx,edx
	mov    r14d,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r13,rdx
	shl    r13,0x5
	add    r13,QWORD PTR [rbx+0x10]
	imul   edi,r14d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    esi,esi
	mov    QWORD PTR [r13+0x18],rsi
	imul   r14d,DWORD PTR [r13+0x4]
	xor    ecx,ecx
	add    r14d,DWORD PTR [r13+0x8]
	mov    rax,rcx
	shl    rax,0x5
	add    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax+0x4]
	imul   esi,DWORD PTR [rbx+0x8]
	add    esi,DWORD PTR [rax+0x8]
	cmp    edx,ecx
	je     
	cmp    r14d,esi
	jg     
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    edi,eax
	inc    rcx
	cmp    r12d,ecx
	jg     
	inc    rdx
	mov    DWORD PTR [r13+0x0],edi
	cmp    r12d,edx
	jg     
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    r9d,0x20
	mov    rdi,r15
	call   QWORD PTR [r15]
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rdx+rbp*1+0x4]
	mov    DWORD PTR [rbx+0xc],eax
	je     
	mov    eax,0x1
	mov    rcx,rax
	inc    rax
	shl    rcx,0x5
	mov    rcx,QWORD PTR [rdx+rcx*1+0x18]
	add    QWORD PTR [rdx+0x18],rcx
	cmp    r12d,eax
	jg     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	xor    ecx,ecx
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rbp,r14
	mov    esi,DWORD PTR [rbx+0x4]
	shl    rbp,0x5
	add    rbp,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbp+0x4]
	lea    edi,[rax+0x1]
	call   
	mov    r15d,eax
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbp+0x4],eax
	jl     
	mov    r9d,DWORD PTR [rbx+0x8]
	jmp    
	mov    r9d,DWORD PTR [rbp+0x8]
	lea    eax,[r15-0x1]
	mov    r13d,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rsp],eax
	cmp    r13d,r15d
	jge    
	mov    DWORD PTR [rbp+0x4],r13d
	mov    ecx,r9d
	cmp    DWORD PTR [rsp],r13d
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	xor    edx,edx
	cmp    DWORD PTR [rbp+0xc],r13d
	jl     
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    rdi,rbx
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	lea    r13d,[r13+rax*1+0x1]
	jmp    
	inc    r14
	cmp    r12d,r14d
	jg     
	xor    eax,eax
	xor    edx,edx
	mov    DWORD PTR [rbx],edx
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
