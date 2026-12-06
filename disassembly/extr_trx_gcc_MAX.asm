
<.text>:
	push   r14
	mov    r14d,edi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rdi,rbp
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	movsxd rsi,DWORD PTR [r12]
	cmp    esi,0x1f
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx+0x8],0xf
	jbe    
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x8],eax
	jg     
	mov    edi,r12d
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	mov    edx,0x20
	mov    edi,r14d
	sub    edx,esi
	add    rsi,rbx
	call   
	add    eax,DWORD PTR [r12]
	mov    DWORD PTR [r12],eax
	cmp    eax,0x1f
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
