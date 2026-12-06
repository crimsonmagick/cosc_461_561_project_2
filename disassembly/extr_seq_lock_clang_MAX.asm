
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	test   r12,r12
	js     
	test   rax,rax
	jle    
	lea    ebp,[r13+r13*4+0x0]
	neg    ebp
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	mov    rdi,r15
	call   
	inc    ebp
	test   rax,rax
	jle    
	test   ebp,ebp
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    rdx,r14
	mov    ecx,ebx
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdx,r14
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
