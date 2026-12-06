
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbp+rbx*1+0x0]
	call   
	mov    rdx,rbx
	add    rbx,0x1
	test   rax,rax
	jne    
	mov    eax,edx
	test   edx,edx
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jl     
	lea    rcx,[rbp+rdx*1+0x0]
	mov    DWORD PTR [r14],edx
	cmp    BYTE PTR [rcx],0x5f
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],edx
	movzx  edx,BYTE PTR [rcx]
	cmp    dl,0x2e
	je     
	xor    eax,eax
	test   dl,dl
	sete   al
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    r14,[rbp+rax*1+0x1]
	lea    rbx,[rbp+rax*1+0x1]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbx]
	mov    rbp,rbx
	add    rbx,0x1
	call   
	test   rax,rax
	jne    
	cmp    ebp,r14d
	je     
	movzx  edx,BYTE PTR [rbp+0x0]
	jmp    
	lea    rdi,[rbp+rbx*1+0x0]
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    ecx,[rax+rdx*1+0x1]
	mov    rax,rcx
	add    rcx,rbp
	jmp    
