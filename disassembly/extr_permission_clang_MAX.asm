
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    ebp,edi
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	movsx  r12d,WORD PTR [r15+0x2]
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    edi,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [r15]
	sar    r12d,0x8
	jmp    
	mov    r12d,DWORD PTR [r15]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [r15+0x3]
	or     r12d,eax
	and    r12d,DWORD PTR [rip+0x0]        # 
	not    r12d
	test   r12d,ebx
	jne    
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
