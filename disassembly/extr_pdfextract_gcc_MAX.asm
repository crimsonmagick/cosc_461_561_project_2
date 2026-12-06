
<.text>:
	push   r13
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x4e
	je     
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	je     
	lea    edx,[rax+0x1]
	xor    edi,edi
	xor    esi,esi
	mov    r13,QWORD PTR [rbp+rax*8+0x0]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	je     
	jge    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cdqe
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ebx
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0x1
	jle    
	mov    ebx,0x1
	nop    DWORD PTR [rax]
	mov    edi,ebx
	add    ebx,0x1
	call   
	cmp    ebp,ebx
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
