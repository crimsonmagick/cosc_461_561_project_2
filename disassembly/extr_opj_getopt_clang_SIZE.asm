
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0xffffffff
	cmp    eax,edi
	jge    
	mov    r13,rdx
	mov    r15,rsi
	mov    r14d,edi
	mov    QWORD PTR [rsp+0x10],rcx
	lea    ecx,[r14-0x1]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r12b,0x1
	movsxd rcx,eax
	mov    rbx,QWORD PTR [r15+rcx*8]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	cmp    r12b,0x1
	jne    
	inc    rbx
	mov    r12b,0x1
	jmp    
	cmp    eax,DWORD PTR [rsp+0xc]
	jge    
	mov    rcx,QWORD PTR [r15+rcx*8+0x8]
	cmp    BYTE PTR [rcx],0x2d
	je     
	inc    eax
	cmp    eax,r14d
	jge    
	movsxd rcx,eax
	mov    rbx,QWORD PTR [r15+rcx*8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r12b,0x2
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jge    
	cmp    BYTE PTR [r13+0x0],0x3a
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    ecx,ecx
	cdqe
	mov    rax,QWORD PTR [r15+rax*8]
	movsx  esi,BYTE PTR [rax+rcx*1+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,r14d
	jl     
	jmp    
	mov    ebp,DWORD PTR [rsp+0x8]
	test   ebp,ebp
	mov    r12,QWORD PTR [rsp+0x10]
	jle    
	xor    r14d,r14d
	mov    edi,DWORD PTR [r12+r14*1+0x14]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	add    r14,0x18
	cmp    r14d,ebp
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x3a
	jmp    
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	cmp    BYTE PTR [rax+0x2],0x3a
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rdx,QWORD PTR [r15+rcx*8]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    BYTE PTR [rdx+rsi*1+0x2],0x0
	je     
	lea    rcx,[rdx+rsi*1]
	add    rcx,0x2
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    edx,edx
	cmp    BYTE PTR [rcx],0x0
	cmovne rdx,rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [r12+r14*1]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+rax*8+0x8]
	test   edx,edx
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	jmp    
	mov    rcx,QWORD PTR [r15+rcx*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    edx,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	inc    eax
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [r12+r14*1+0x8]
	mov    ebp,DWORD PTR [r12+r14*1+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	xor    ebp,ebp
	jmp    
	inc    eax
	jmp    
