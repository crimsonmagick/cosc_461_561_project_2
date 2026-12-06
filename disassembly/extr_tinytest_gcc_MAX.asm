
<.text>:
	test   rdi,rdi
	je     
	push   r12
	lea    r12,[rsi+rsi*1]
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[r12+0x1]
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	test   rbp,rbp
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx+rax*1]
	shr    dl,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rcx+rax*2],dl
	movzx  edx,BYTE PTR [rbx+rax*1]
	and    edx,0xf
	movzx  edx,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rcx+rax*2+0x1],dl
	add    rax,0x1
	cmp    rbp,rax
	jne    
	add    r12,rcx
	mov    BYTE PTR [r12],0x0
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,rcx
	jmp    
	nop    DWORD PTR [rax]
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
