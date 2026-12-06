
<.text>:
	sub    rsp,0xe8
	mov    QWORD PTR [rsp+0xc0],rbp
	mov    QWORD PTR [rsp+0xe0],r15
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	xor    eax,eax
	call   
	pxor   xmm0,xmm0
	mov    rbp,rax
	mov    rax,QWORD PTR [rax+0x80]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    r15d,DWORD PTR [rbp+0x0]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    QWORD PTR [rsp+0x10],rax
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movaps XMMWORD PTR [rsp+0x90],xmm0
	test   r15d,r15d
	jne    
	lea    rdi,[rbp+0x7c]
	mov    QWORD PTR [rsp+0xb8],rbx
	call   
	lea    rdi,[rbp+0x78]
	call   
	lea    rdi,[rbp+0x74]
	call   
	lea    rdi,[rbp+0x70]
	call   
	lea    rdi,[rbp+0x6c]
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rbp+0x68]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    ecx,DWORD PTR [rbp+0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    r11d,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp+0xc8],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0xd0],r13
	mov    QWORD PTR [rsp+0xd8],r14
	test   r11d,r11d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ebx,r12d
	lea    r13,[r12*8+0x0]
	mov    r14,QWORD PTR [rax+r12*8]
	mov    rdi,r14
	call   
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14]
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+rcx*8]
	and    ecx,0x1
	je     
	mov    DWORD PTR [rax+0x4],edx
	add    rax,0x8
	cmp    rsi,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+0x4],edx
	add    rax,0x10
	mov    DWORD PTR [rax-0x4],edx
	cmp    rsi,rax
	jne    
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edx,DWORD PTR [r14+0x4]
	mov    rax,QWORD PTR [rax+r13*1]
	mov    DWORD PTR [rax],edx
	lea    rax,[r12+0x1]
	cmp    DWORD PTR [rbp+0x4],eax
	jle    
	mov    r12,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	xor    eax,eax
	xor    r15d,r15d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r15d
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    r15,QWORD PTR [rsp+0xe0]
	add    rsp,0xe8
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    eax,[r12-0x1]
	mov    DWORD PTR [rsp+0x18],eax
	test   ebx,ebx
	je     
	movsxd rax,DWORD PTR [rsp+0x18]
	mov    rcx,rax
	lea    rbx,[rax*8+0x0]
	sub    rax,0x1
	mov    edx,ecx
	sub    rax,rdx
	lea    r12,[rax*8+0x0]
	nop
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax+rbx*1]
	sub    rbx,0x8
	call   
	cmp    r12,rbx
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x4],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    r12,QWORD PTR [rsp+0xc8]
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    r14,QWORD PTR [rsp+0xd8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    rdi,rbp
	call   
	lea    eax,[rbx-0x1]
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	mov    DWORD PTR [rsp+0x18],ebx
	lea    ebx,[r12+0x1]
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    edi,DWORD PTR [rcx+0x4]
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    rsi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x64],eax
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    r10d,DWORD PTR [rbp+0x10]
	test   r10d,r10d
	jle    
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    edx,r13d
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    r12,QWORD PTR [rax+r13*8]
	mov    rsi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rsi,rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [r12+0x8]
	mov    edi,0xffff
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    r14,QWORD PTR [rax+r13*8]
	mov    eax,r13d
	cdq
	idiv   DWORD PTR [rbp+0x14]
	mov    edx,DWORD PTR [r12+0x4]
	mov    rsi,r14
	mov    ecx,eax
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    r9d,DWORD PTR [r14]
	test   r9d,r9d
	jle    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,r15d
	add    r15d,ecx
	mov    DWORD PTR [rax+rsi*1],edx
	cmp    DWORD PTR [r14],r15d
	jg     
	lea    rax,[r13+0x1]
	cmp    DWORD PTR [rbp+0x10],eax
	jle    
	mov    r13,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	jmp    
	mov    r14d,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,r14d
	lea    r13d,[r14-0x1]
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   edx,edx
	je     
	movsxd rax,r13d
	mov    r13d,r13d
	lea    r12,[rax-0x1]
	lea    r14,[rax*8+0x0]
	sub    r12,r13
	shl    r12,0x3
	mov    rax,QWORD PTR [rbp+0x38]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax+r14*1]
	call   
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax+r14*1]
	sub    r14,0x8
	call   
	cmp    r12,r14
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x18],0xffffffff
	xor    ebx,ebx
	jmp    
	lea    r15d,[r13+0x1]
	mov    r13d,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rbp+0x58]
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x60]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rax]
	mov    edi,DWORD PTR [rdi+0x4]
	push   rax
	call   
	pop    rdi
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    r12d,eax
	pop    r8
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rbp+0x50]
	xor    ecx,ecx
	mov    edi,DWORD PTR [rax+0x4]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x70]
	mov    esi,0xff
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	sub    rsp,0x8
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x4c]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    edi,DWORD PTR [rax+0x4]
	lea    rax,[rbp+0x48]
	push   rax
	lea    rdx,[rsp+0x30]
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x44]
	xor    r15d,r15d
	not    eax
	and    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rbp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rcx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    r12,QWORD PTR [rsp+0xc8]
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    r14,QWORD PTR [rsp+0xd8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    r13d,[rax-0x1]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	sub    r13d,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],r15d
	mov    r15d,r12d
	jmp    
	mov    ecx,eax
	mov    rdx,rsi
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x1c],r15d
	mov    r15d,r12d
	jmp    
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    QWORD PTR [rsp+0xc8],r12
	mov    QWORD PTR [rsp+0xd0],r13
	mov    QWORD PTR [rsp+0xd8],r14
	call   
	mov    r13d,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
