
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12d,edi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r15],ecx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [r14],ecx
	movzx  eax,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rbx],al
	mov    edi,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
