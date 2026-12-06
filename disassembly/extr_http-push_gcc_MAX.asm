
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	mov    edi,0x1
	push   rbp
	push   rbx
	sub    rsp,0x48
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	mov    esi,0x30
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r12d,0x1
	jle    
	mov    r15,QWORD PTR [rbp+0x8]
	add    rbp,0x8
	mov    r13d,0x1
	xor    ebx,ebx
	xor    r14d,r14d
	cmp    BYTE PTR [r15],0x2d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    edx,r12d
	lea    rdi,[rsp+0x20]
	mov    rsi,rbp
	sub    edx,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	mov    ebx,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x100
	mov    esi,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,0x1
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    r12d,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+0x8]
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	test   r15,r15
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	test   rdi,rdi
	je     
	add    rdi,0x8
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	lea    r13,[r15+0xc]
	mov    rdi,r13
	lea    rsi,[rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x10]
	lea    r14,[r15+0x8]
	add    ebx,0x1
	mov    rdi,r14
	lea    rsi,[rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    r11d,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x18]
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+0x18]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15+0x28],rax
	test   rdx,rdx
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rdx+0x2]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [r15+0x20],rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+0x20]
	test   rdi,rdi
	jne    
	add    r13d,0x1
	add    rbp,0x8
	cmp    r12d,r13d
	je     
	mov    r15,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [r15],0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r15]
	mov    esi,0x1
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [r15+0x20]
	add    ebx,0x1
	test   r15,r15
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x18]
	mov    rsi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x18]
	xor    ecx,ecx
	lea    rdx,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r13d,r13d
	jne    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [r15]
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r13d,0x1
	add    rbp,0x8
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r12d,r13d
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [r15+0x18]
	test   r14d,r14d
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15+0x10]
	mov    rsi,r13
	lea    rdi,[rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	mov    r12d,0xfffffffe
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
	mov    QWORD PTR [r15+0x28],rax
	jmp    
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    esi,r14d
	mov    rbx,QWORD PTR [rax+r13*8]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	xor    r12d,r12d
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [r15+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0xffffffff
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    r12d,0xfffffffc
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	mov    rdx,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    r13d,0x1
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	jne    
	mov    r12d,0x1
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r14d,0x1
	mov    ebx,0x1
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
