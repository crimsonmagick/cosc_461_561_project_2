
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rdi,rbp
	call   
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x10]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbp+0xc]
	mov    rdx,r13
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rdx,r13
	mov    esi,r12d
	call   
	jmp    
	xchg   ax,ax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
