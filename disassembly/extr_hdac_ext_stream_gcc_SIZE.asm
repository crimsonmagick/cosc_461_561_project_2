
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	cmp    ebx,ebp
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    edx,[r13+rbx*1+0x0]
	inc    ebx
	mov    ecx,r14d
	mov    rsi,rax
	mov    r8d,ebx
	mov    rdi,r12
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
