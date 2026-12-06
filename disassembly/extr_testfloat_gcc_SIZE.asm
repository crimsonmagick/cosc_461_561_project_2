
<.text.startup>:
	push   r15
	lea    rax,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x1
	jle    
	lea    r14d,[rdi-0x1]
	mov    edi,0x1
	lea    r13,[rsi+0x8]
	xor    ebp,ebp
	call   
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	xor    r12d,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    DWORD PTR [rip+0x0],0x14        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    ecx,[r14-0x1]
	mov    DWORD PTR [rsp+0xc],ecx
	lea    rcx,[r13+0x8]
	mov    QWORD PTR [rsp],rcx
	test   rax,rax
	jne    
	dec    r14d
	jle    
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    edi,eax
	call   
	mov    r13,QWORD PTR [rsp]
	mov    r14d,DWORD PTR [rsp+0xc]
	add    r13,0x8
	dec    r14d
	je     
	mov    rbx,QWORD PTR [r13+0x0]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2d
	lea    rax,[rbx+0x1]
	lea    rsi,[rip+0x0]        # 
	cmove  rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebx,0x1
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,0x2
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	dec    r14d
	jg     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x8],0x1
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x8],0x2
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	xor    r12d,r12d
	jmp    
	mov    r12d,0x1
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,r12
	mov    rdi,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	inc    r12
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r12*8],0x0
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	xor    esi,esi
	test   rax,rax
	je     
	test   ebp,ebp
	mov    eax,ebp
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x50
	mov    ebp,eax
	mov    edx,ebp
	mov    rdi,r12
	call   
	jmp    
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x8],0x1
	jne    
	mov    ebx,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0x1
	jne    
	mov    edx,ebp
	xor    esi,esi
	mov    rdi,rbx
	call   
	inc    rbx
	jmp    
	mov    ebx,0x1
	cmp    DWORD PTR [rsp+0x8],0x2
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0x2
	jne    
	mov    edx,ebp
	xor    esi,esi
	mov    rdi,rbx
	call   
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    edx,ebp
	xor    esi,esi
	mov    rdi,rbx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
