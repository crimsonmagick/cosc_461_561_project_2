
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   ebx,ebx
	jle    
	mov    eax,ebx
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	movsxd rdx,DWORD PTR [r14+rcx*4]
	movzx  esi,BYTE PTR [r15+rcx*1]
	movzx  edi,BYTE PTR [r15+rdx*1]
	mov    BYTE PTR [r15+rcx*1],dil
	mov    BYTE PTR [r15+rdx*1],sil
	inc    rcx
	cmp    rax,rcx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
