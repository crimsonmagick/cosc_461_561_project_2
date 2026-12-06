
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xb8
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],r15
	mov    r15,rdi
	call   
	lea    rdi,[rsp+0x28]
	mov    ecx,0x20
	mov    r13,QWORD PTR [rax+0x80]
	mov    rbx,rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    ebp,ebp
	call   
	jmp    
	lea    rdi,[rbx+0x7c]
	xor    r14d,r14d
	call   
	lea    rdi,[rbx+0x78]
	call   
	lea    rdi,[rbx+0x74]
	call   
	lea    rdi,[rbx+0x70]
	call   
	lea    rdi,[rbx+0x6c]
	call   
	mov    esi,DWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    rdi,r15
	mov    DWORD PTR [r15+0x4],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbx
	inc    r14
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [r12+0x4]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rsp+0x14],r14d
	cmp    DWORD PTR [rbx+0x4],r14d
	jle    
	lea    rax,[r14*8+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    r12,QWORD PTR [rax+r14*8]
	mov    rdi,r12
	call   
	mov    edx,r14d
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    edx,eax
	jle    
	mov    rdi,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rdi+rax*8+0x4],esi
	inc    rax
	jmp    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [r13+0x8]
	xor    ecx,ecx
	mov    edi,DWORD PTR [r13+0x4]
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x64],eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12d,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rbx+0x10],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rdi,rbx
	mov    r14,QWORD PTR [rax+rcx*8]
	mov    rsi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rsi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [r14+0x8]
	mov    edi,0xffff
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    r8,QWORD PTR [rax+rcx*8]
	mov    eax,r12d
	cdq
	idiv   DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x18],r8
	mov    rsi,r8
	mov    ecx,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x18]
	cmp    DWORD PTR [r8],ebp
	jle    
	mov    rcx,QWORD PTR [r8+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	add    ebp,eax
	mov    DWORD PTR [rcx+rdx*1],esi
	jmp    
	inc    QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rbx+0x58]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x60]
	mov    edi,DWORD PTR [r13+0x4]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	push   r10
	mov    eax,DWORD PTR [rax]
	push   rax
	call   
	pop    r11
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	pop    r14
	test   eax,eax
	je     
	mov    ecx,eax
	mov    rdx,rsi
	mov    rdi,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x50]
	mov    edi,DWORD PTR [r13+0x4]
	xor    ecx,ecx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r13+0x4]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x78]
	mov    esi,0xff
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r13+0x4]
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4c]
	mov    QWORD PTR [rsp+0x50],rcx
	push   rax
	lea    rax,[rbx+0x48]
	push   rax
	lea    rdx,[rsp+0x38]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x44]
	not    eax
	and    DWORD PTR [rbx+0x18],eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x40]
	mov    DWORD PTR [rbx],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	not    eax
	and    eax,DWORD PTR [r15]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	call   
	jmp    
	mov    r13d,r12d
	shl    r13,0x3
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rbx+0x38]
	sub    r13,0x8
	mov    rdi,rbx
	dec    r12d
	mov    rsi,QWORD PTR [rax+r13*1]
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+r13*1]
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r12d,DWORD PTR [rsp+0x14]
	shl    r12,0x3
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	sub    r12,0x8
	mov    rdi,rbx
	dec    DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rax+r12*1]
	call   
	jmp    
	xor    r12d,r12d
	cmp    DWORD PTR [rbx+0x4],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+r12*8]
	inc    r12
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
