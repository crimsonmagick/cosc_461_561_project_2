
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x70
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    ebx,0x1
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebp,r15d
	test   ebp,ebp
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+r15*8]
	mov    esi,ebx
	test   r12d,r12d
	je     
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
