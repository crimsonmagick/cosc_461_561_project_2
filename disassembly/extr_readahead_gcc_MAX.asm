
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   r15
	xor    eax,eax
	mov    r15,r8
	push   r14
	mov    r14d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rsp,0x18
	mov    r9,r15
	mov    r8d,r14d
	mov    rdx,rsi
	mov    rdi,rbx
	mov    rsi,rbp
	pop    rbx
	xor    ecx,ecx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    rcx,r15
	mov    edx,r14d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
