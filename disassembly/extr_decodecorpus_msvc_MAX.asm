
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	xor    edx,edx
	mov    DWORD PTR [rbp-0x8],0x2800
	mov    edi,0x1
	mov    DWORD PTR [rbp+0x50],edx
	mov    DWORD PTR [rbp+0x58],edx
	mov    r14d,edx
	mov    QWORD PTR [rbp-0x10],rdx
	mov    r12d,edx
	mov    DWORD PTR [rbp-0x20],edx
	mov    esi,edx
	mov    r13d,edx
	cmp    ecx,edi
	jle    
	lea    rdx,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,edi
	mov    r8,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rbp-0x18],r8
	test   r8,r8
	je     
	cmp    BYTE PTR [r8],0x2d
	jne    
	inc    r8
	mov    QWORD PTR [rbp-0x18],r8
	movzx  eax,BYTE PTR [r8]
	test   al,al
	je     
	movsx  eax,al
	add    eax,0xffffffd3
	cmp    eax,0x49
	ja     
	cdqe
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	inc    r8
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    r8
	mov    DWORD PTR [rbp+0x50],0x1
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x18],r8
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r14,rax
	jmp    
	inc    r8
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x18],r8
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r12,rax
	jmp    
	inc    r8
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x18],r8
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	cmp    BYTE PTR [r8],0x6d
	jne    
	inc    r8
	imul   esi,esi,0x3c
	mov    QWORD PTR [rbp-0x18],r8
	cmp    BYTE PTR [r8],0x6e
	jne    
	inc    r8
	mov    QWORD PTR [rbp-0x18],r8
	lea    rdx,[rip+0x0]        # 
	jmp    
	inc    r8
	mov    QWORD PTR [rbp-0x18],r8
	mov    rcx,r8
	mov    QWORD PTR [rbp-0x10],r8
	jmp    
	inc    r8
	mov    QWORD PTR [rbp-0x18],r8
	mov    r13,r8
	mov    rcx,r8
	jmp    
	inc    r8
	mov    DWORD PTR [rbp+0x58],0x1
	jmp    
	inc    r8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	mov    QWORD PTR [rbp-0x18],r8
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	lea    rcx,[rbp-0x18]
	test   eax,eax
	je     
	call   
	cmp    eax,0x2
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,eax
	add    r8,rcx
	mov    QWORD PTR [rbp-0x18],r8
	movzx  eax,BYTE PTR [r8]
	test   al,al
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rbp+0x40]
	jl     
	cmp    DWORD PTR [rbp+0x50],0x0
	jne    
	call   
	mov    r14d,eax
	cmp    DWORD PTR [rbp+0x58],0x0
	je     
	mov    r9d,r15d
	mov    r8d,esi
	mov    edx,r12d
	mov    ecx,r14d
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	xor    eax,eax
	jmp    
	test   esi,esi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    eax,0x1
	jmp    
	test   r13,r13
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	mov    ecx,r14d
	jne    
	test   r12d,r12d
	jne    
	mov    r8,QWORD PTR [rbp-0x10]
	mov    r9d,r15d
	mov    rdx,r13
	call   
	jmp    
	mov    r9,QWORD PTR [rbp-0x10]
	mov    r8,r13
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,r13
	mov    r9,QWORD PTR [rbp-0x10]
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rcx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rbx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rax*1+0x70a0a06]
	or     BYTE PTR [rdx],cl
	or     DWORD PTR [rax],eax
	...
