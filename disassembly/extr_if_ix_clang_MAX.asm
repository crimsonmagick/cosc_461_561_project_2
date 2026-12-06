
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	mov    r12,rax
	mov    edi,ebp
	call   
	mov    DWORD PTR [rsp+0x4],eax
	lea    rbx,[r14+0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [r14+0x34]
	mov    edx,DWORD PTR [r14+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r14+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [r14+0x34]
	mov    edx,DWORD PTR [r14+0x50]
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1
	call   
	mov    DWORD PTR [r14+0x58],0x1
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    DWORD PTR [r14+0x30],eax
	mov    edi,ebp
	call   
	mov    QWORD PTR [r14+0x28],0x0
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	not    esi
	and    esi,eax
	or     edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [r14+0x4],0x0
	jle    
	mov    r15,QWORD PTR [r14+0x20]
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+r13*4]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r12d,eax
	or     r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,0x80120
	mov    edi,DWORD PTR [r15+r13*4]
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r12d
	call   
	inc    r13
	cmp    r13d,DWORD PTR [r14+0x4]
	jl     
	cmp    DWORD PTR [r14+0x8],0x0
	jle    
	mov    r13,QWORD PTR [r14+0x18]
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	inc    r15d
	add    r13,0x4
	cmp    r15d,DWORD PTR [r14+0x8]
	jge    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [r14+0x48]
	mov    r12d,eax
	and    r12d,0xffc00000
	or     r12d,0x80420
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovne r12d,eax
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r12d
	call   
	mov    r12d,0xa
	xchg   ax,ax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,0x1
	call   
	dec    r12d
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [r14+0x48]
	xor    esi,esi
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,0xffffffff
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,0xffffffff
	jmp    
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   QWORD PTR [r14+0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rdi,r14
	call   
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0xc],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
