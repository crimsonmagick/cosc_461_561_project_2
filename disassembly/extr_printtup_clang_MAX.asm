
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    ebx,edi
	mov    ebp,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	mov    edi,ebx
	mov    esi,0x54
	call   
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    edi,ebx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	cmp    r13d,0x3
	jl     
	call   
	jmp    
	call   
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
