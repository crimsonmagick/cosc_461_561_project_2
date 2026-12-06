
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r14],edx
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [r13+0x0],edx
	movzx  eax,BYTE PTR [rax+0x4]
	mov    BYTE PTR [r12],al
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
