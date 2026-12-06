
<.text.startup>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x75
	je     
	cmp    eax,0x55
	je     
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rsp
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp]
	movzx  edi,BYTE PTR [rax]
	test   dil,dil
	je     
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rsp
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp]
	movzx  edi,BYTE PTR [rax]
	test   dil,dil
	je     
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,edx
	lea    rbx,[r14+rdx*8]
	test   eax,eax
	jle    
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	cmp    ebp,0xffffffff
	jne    
	mov    edi,r12d
	call   
	jmp    
	xchg   ax,ax
	call   
	mov    eax,eax
	lea    rbx,[rbx+rax*8+0x8]
	cmp    QWORD PTR [rbx],0x0
	je     
	add    rbx,0x8
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rbx+0x8]
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	call   
