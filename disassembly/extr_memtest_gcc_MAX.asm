
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdi
	push   rbx
	shl    rbp,0x14
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    edx,r13d
	mov    rsi,rbp
	mov    ecx,0x1
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edi,0x1
	call   
	jmp    
