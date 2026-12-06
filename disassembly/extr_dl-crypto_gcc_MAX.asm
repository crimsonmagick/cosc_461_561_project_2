
<.text>:
	push   r12
	mov    ecx,edx
	mov    r12d,edx
	mov    rdx,rsi
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jle    
	mov    edi,r12d
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rbp+rax*4+0x0]
	movzx  ecx,BYTE PTR [rbx+rax*1]
	movzx  esi,BYTE PTR [rbx+rdx*1]
	mov    BYTE PTR [rbx+rax*1],sil
	add    rax,0x1
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    rdi,rax
	jne    
	mov    ecx,r12d
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
