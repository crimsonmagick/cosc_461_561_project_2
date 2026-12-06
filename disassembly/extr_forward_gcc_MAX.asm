
<.text>:
	push   r14
	mov    r14,rsi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    edx,0x82
	je     
	ja     
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    edi,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   eax,eax
	jne    
	test   ebp,ebp
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x10
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop
	mov    edi,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    edx,0x83
	jne    
	test   ecx,ecx
	je     
	mov    edi,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r8+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cmp    ebp,eax
	cmovle eax,ebp
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0xa
	jne    
	sub    ebp,0x1
	jne    
	jmp    
	test   ebp,ebp
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r8+0x4],ebp
	jl     
	mov    esi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	neg    esi
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    ebp,0x1
	je     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    rsi,r14
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,ebp
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	mov    edx,ebp
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
