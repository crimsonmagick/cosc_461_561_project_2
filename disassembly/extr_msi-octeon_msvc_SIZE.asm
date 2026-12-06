
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    r13,rdx
	lea    r8,[rbp-0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,rcx
	add    rdx,QWORD PTR [rcx]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,0x4
	sar    ecx,0x4
	and    ecx,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    ecx,1
	sar    edx,1
	and    ecx,edx
	xor    edi,edi
	cmp    ecx,0x5
	cmovle edi,ecx
	mov    ecx,edi
	mov    r15d,0x1
	shl    r15d,cl
	mov    r14d,0x1
	mov    ecx,r15d
	shl    r14d,cl
	lea    rcx,[rip+0x0]        # 
	dec    r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cdq
	and    edx,0x3f
	add    eax,edx
	sar    eax,0x6
	mov    r10d,eax
	test   eax,eax
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r9+rbx*4]
	xor    esi,esi
	mov    ecx,esi
	mov    eax,r14d
	shl    eax,cl
	test   edx,eax
	je     
	add    esi,r15d
	cmp    esi,0x40
	jl     
	inc    ebx
	cmp    ebx,r10d
	jl     
	jmp    
	or     edx,eax
	sar    r14d,1
	mov    DWORD PTR [r9+rbx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    r14d,cl
	or     DWORD PTR [rax+rbx*4],r14d
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    esi,0x40
	jl     
	test   edi,edi
	je     
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x6
	add    ebx,esi
	add    ebx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	sar    eax,0x1f
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x8000000
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	not    r8d
	movsxd rax,ebx
	and    r8d,DWORD PTR [rbp-0x20]
	sub    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [r12]
	shl    edi,0x4
	or     r8d,edi
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x20],r8d
	call   
	mov    rdx,r13
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x18]
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
