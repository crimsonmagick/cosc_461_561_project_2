
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12d,esi
	lea    eax,[r12-0xb]
	cmp    ecx,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rdi
	mov    WORD PTR [rdi],0x200
	add    r15,0x2
	sub    r12d,ecx
	add    r12d,0xfffffffd
	mov    rdi,r15
	mov    esi,r12d
	call   
	test   rax,rax
	jle    
	test   r12d,r12d
	jle    
	xor    ebp,ebp
	cmp    BYTE PTR [r15],0x0
	jne    
	mov    rdi,r15
	mov    esi,0x1
	call   
	test   rax,rax
	jle    
	jmp    
	inc    r15
	inc    ebp
	cmp    ebp,r12d
	jne    
	mov    BYTE PTR [r15],0x0
	inc    r15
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
