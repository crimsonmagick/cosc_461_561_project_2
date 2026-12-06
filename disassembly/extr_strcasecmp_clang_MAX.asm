
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,edx
	call   
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+r12*1]
	mov    esi,ebx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14+r12*1]
	mov    esi,ebx
	call   
	cmp    ebp,eax
	jne    
	cmp    DWORD PTR [r15+r12*1],0x0
	lea    r12,[r12+0x4]
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [r15+r12*1]
	mov    esi,ebx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14+r12*1]
	mov    esi,ebx
	call   
	mov    ecx,eax
	mov    eax,ebp
	sub    eax,ecx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
