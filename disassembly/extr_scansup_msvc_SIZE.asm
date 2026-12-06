
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13,rcx
	mov    r15d,r9d
	lea    ecx,[rdx+0x1]
	mov    r12d,r8d
	mov    r14d,edx
	call   
	mov    rsi,rax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0x78],eax
	test   r14d,r14d
	jle    
	mov    bl,BYTE PTR [rdi+r13*1]
	lea    ecx,[rbx-0x41]
	cmp    cl,0x19
	ja     
	add    bl,0x20
	jmp    
	cmp    eax,0x1
	jne    
	mov    cl,bl
	call   
	test   rax,rax
	je     
	mov    cl,bl
	call   
	test   rax,rax
	je     
	mov    cl,bl
	call   
	mov    bl,al
	mov    eax,DWORD PTR [rsp+0x78]
	mov    BYTE PTR [rsi+rdi*1],bl
	inc    edi
	cmp    edi,r14d
	jl     
	movsxd rax,edi
	mov    BYTE PTR [rax+rsi*1],0x0
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	test   r15d,r15d
	je     
	mov    r8d,r12d
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
