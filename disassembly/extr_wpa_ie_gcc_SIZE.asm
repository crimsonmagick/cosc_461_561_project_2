
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	mov    edx,0xc0
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	mov    rdi,r13
	push   rbx
	lea    r15,[rbp+r12*4-0x4]
	mov    rbx,rbp
	push   rcx
	call   
	lea    rdx,[rbp+r12*4+0x0]
	sub    rdx,rbx
	cmp    rdx,0x4
	jle    
	mov    esi,DWORD PTR [rbx]
	cmp    esi,0xdd
	jne    
	cmp    r15,rbx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	sar    rdx,0x2
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x2]
	movsxd r8,ecx
	cmp    r8,rdx
	jle    
	sub    rbx,rbp
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    r8,rbx
	sar    r8,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	test   esi,esi
	jne    
	mov    QWORD PTR [r13+0x0],rbx
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [r13+0x8],ecx
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	cdqe
	lea    rbx,[rbx+rax*4]
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
