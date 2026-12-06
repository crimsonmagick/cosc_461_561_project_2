
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	add    ebp,0xfffffff5
	sub    ebp,ecx
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rdi
	mov    WORD PTR [rdi],0x200
	add    r15,0x2
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   rax,rax
	jle    
	test   ebp,ebp
	jle    
	xor    r12d,r12d
	cmp    BYTE PTR [r15],0x0
	jne    
	mov    rdi,r15
	mov    esi,0x1
	call   
	test   rax,rax
	jle    
	jmp    
	inc    r15
	inc    r12d
	cmp    r12d,ebp
	jne    
	mov    rdi,r15
	mov    esi,0x3
	mov    edx,0x8
	call   
	mov    BYTE PTR [r15+0x8],0x0
	add    r15,0x9
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
