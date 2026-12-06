
<.text.startup>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    r13d,0x15
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x49
	je     
	jg     
	cmp    eax,0x43
	jne    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    eax,0x72
	cmp    eax,0x4
	ja     
	bt     r13,rax
	jb     
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,edx
	test   eax,eax
	je     
	jle    
	sub    eax,0x1
	lea    rbx,[rbp+rdx*8+0x0]
	add    rax,rdx
	lea    r13,[rbp+rax*8+0x8]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    ebp,eax
	cmp    rbx,r13
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	mov    ebp,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    ebp,ebp
	jmp    
