
<.text>:
	test   rsi,rsi
	jne    
	mov    edi,0x1
	jmp    
	push   r12
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rsi+rsi*2]
	push   rbx
	mov    rbx,rsi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	mov    rdx,rax
	xor    eax,eax
	test   r12,r12
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    rbx,rax
	jle    
	mov    cl,BYTE PTR [rbp+rax*1+0x0]
	add    rdx,0x3
	shr    cl,0x4
	and    ecx,0xf
	mov    cl,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [rdx-0x3],cl
	mov    cl,BYTE PTR [rbp+rax*1+0x0]
	inc    rax
	and    ecx,0xf
	mov    cl,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [rdx-0x2],cl
	mov    BYTE PTR [rdx-0x1],0x3a
	jmp    
	xor    eax,eax
	test   rbx,rbx
	cmovs  rbx,rax
	lea    rbx,[rbx+rbx*2]
	mov    BYTE PTR [r12+rbx*1-0x1],0x0
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
