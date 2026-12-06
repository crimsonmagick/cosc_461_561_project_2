
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,esi
	lea    eax,[r15-0xb]
	cmp    ecx,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rbx,rdi
	mov    r14,rdx
	mov    WORD PTR [rdi],0x200
	add    rbx,0x2
	mov    ebp,ecx
	sub    r15d,ecx
	add    r15d,0xfffffffd
	mov    rdi,rbx
	mov    esi,r15d
	call   
	test   rax,rax
	jle    
	test   r15d,r15d
	jle    
	xor    r12d,r12d
	jmp    
	inc    rbx
	inc    r12d
	cmp    r12d,r15d
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	mov    BYTE PTR [rbx],0x0
	inc    rbx
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    eax,0x1
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
