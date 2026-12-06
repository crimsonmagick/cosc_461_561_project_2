
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rbx,QWORD PTR [r12+0x10]
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	add    rbx,0x30
	add    r13d,0x1
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    r14,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	xor    eax,eax
	sub    QWORD PTR [r12],0x1
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	xor    eax,eax
	sub    QWORD PTR [r12],0x1
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [r12],rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	xor    esi,esi
	test   DWORD PTR [rip+0x0],eax        # 
	setne  sil
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    r15,QWORD PTR [rbx+0x8]
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+rdx*1]
	movsxd rcx,ecx
	lea    rdi,[rbp+rcx*4+0x0]
	cmp    QWORD PTR [rbx+0x10],rdi
	je     
	mov    rsi,r15
	sub    rsi,rbp
	sar    rsi,0x2
	mov    ecx,esi
	test   esi,esi
	jle    
	lea    rsi,[rbp+rdx*4+0x0]
	mov    QWORD PTR [rbx+0x10],rdi
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rsi
	lea    rdx,[rbp+rdx*4+0x0]
	mov    QWORD PTR [rbx+0x20],rdx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ecx
	sub    QWORD PTR [r12],rdx
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rdx,QWORD PTR [r14+0x20]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,DWORD PTR [r14+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    DWORD PTR [r14+0x8],ecx
	lea    rdx,[r14+0x20]
	mov    esi,ecx
	mov    rdi,rbp
	add    DWORD PTR [rip+0x0],ecx        # 
	add    DWORD PTR [rip+0x0],ecx        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rcx,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+rsi*8]
	cmp    QWORD PTR [rcx+rdi*8],rsi
	je     
	nop
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x28]
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    eax,DWORD PTR [rbp+rax*4+0x0]
	add    rbp,0x4
	and    eax,0xf
	mov    esi,DWORD PTR [rdx+rax*4]
	or     esi,DWORD PTR [rbp-0x4]
	call   
	cmp    rbp,r15
	jb     
	mov    eax,DWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	not    eax
	mov    rdi,r14
	and    eax,edx
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14+0x18],eax
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbp+rdx*4+0x0]
	mov    rdx,r15
	sub    rdx,rsi
	sar    rdx,0x2
	mov    ecx,edx
	test   edx,edx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x10],rsi
	lea    rdx,[rbp+rdx*4+0x0]
	mov    rbp,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12+0x8]
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    DWORD PTR [rsp],ecx
	call   
	mov    ecx,DWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rdi,r12
	mov    DWORD PTR [rsp],ecx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x4],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp]
	jmp    
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	jmp    
