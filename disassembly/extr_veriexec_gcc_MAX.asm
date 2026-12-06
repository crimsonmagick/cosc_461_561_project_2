
<.text.startup>:
	push   r13
	xor    edx,edx
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	je     
	jg     
	cmp    eax,0x43
	je     
	cmp    eax,0x69
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x65
	je     
	cmp    al,0x6c
	je     
	cmp    al,0x61
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+0x4]
	xor    edi,edi
	test   rax,r12
	sete   dil
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x78
	je     
	cmp    eax,0x7a
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx]
	sub    eax,0x61
	cmp    al,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	js     
	lea    rdx,[rsp+0x4]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   edi,edi
	jns    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   eax,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jle    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	cmove  r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    ebp,eax
	jle    
	cs nop WORD PTR [rax+rax*1+0x0]
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   eax,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ebp
	jl     
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx+rax*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x2
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,eax
	jg     
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x65
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmove  r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	mov    edx,r13d
	mov    esi,r12d
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ebp
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,eax
	jg     
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jle    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
