
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	xor    eax,eax
	mov    ebx,0x2
	call   
	jmp    
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    edi,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	lea    rbp,[rax+0x14]
	xor    r14d,r14d
	xor    ebx,ebx
	cmp    DWORD PTR [r13+0x8],r14d
	jle    
	movsx  esi,BYTE PTR [rbp-0x4]
	cmp    sil,0x2
	je     
	jg     
	test   sil,sil
	je     
	cmp    sil,0x1
	je     
	jmp    
	lea    eax,[rsi-0x3]
	cmp    al,0x1
	jbe    
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	movsx  esi,BYTE PTR [rbp+0x4]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	sbb    ebx,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	inc    r14d
	add    rbp,0x4
	jmp    
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
