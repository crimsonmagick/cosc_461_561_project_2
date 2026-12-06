
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x8
	mov    r8d,0xffffffff
	xor    r9d,r9d
	call   
	mov    rbx,rax
	cmp    rax,0xffffffffffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rsp+0x10]
	xor    ebp,ebp
	mov    r14,rdi
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x98]
	jne    
	mov    eax,0xffffffff
	add    rsp,0xa0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    r15d,0x1
	nop
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd r15,r15d
	lea    rdi,[rsp+r15*4]
	add    rdi,0x10
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx],0x0
	inc    r15d
	mov    ebp,0xffffffff
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    r15d,0x20
	jl     
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r15d,0x2
	jl     
	mov    rsi,r14
	mov    r12d,r15d
	mov    ebx,0x1
	lea    r14,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsi+0x4]
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,ebx
	mov    al,0x1
	call   
	inc    rbx
	mov    rsi,r15
	cmp    r12,rbx
	jne    
	jmp    
	call   
