
<.text>:
	cmp    edx,0x81
	je     
	test   rcx,rcx
	jne    
	ret
	xchg   ax,ax
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    edi,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	lea    eax,[rbx-0x80]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	mov    rdx,rbp
	mov    rsi,r15
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	mov    rdx,rbp
	mov    rsi,r15
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    rsi,r15
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	add    rsp,0x18
	mov    rcx,rbp
	mov    edx,ebx
	mov    rsi,r15
	pop    rbx
	mov    rdi,r14
	pop    rbp
	pop    r14
	pop    r15
	jmp    
