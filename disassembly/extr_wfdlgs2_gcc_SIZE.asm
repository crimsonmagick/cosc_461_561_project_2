
<.text>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8-0x8],rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdx,r13
	lea    r9,[rsp+0x4]
	lea    r8,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	inc    rbx
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x4
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    edi,ebp
	call   
	inc    r13
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmovne esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r15,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r13d,r13d
	mov    QWORD PTR [rax],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jae    
	lea    r14,[rbx+0x2]
	cmp    QWORD PTR [rip+0x0],r14        # 
	jb     
	test   r13,r13
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rbx,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx*8+0x0]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r13*8]
	sub    rdx,rbx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rbx
	cmp    rax,rdx
	jb     
	lea    rdi,[rbx*8+0x0]
	add    rdi,QWORD PTR [rip+0x0]        # 
	inc    r13
	call   
	add    rbx,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8-0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
