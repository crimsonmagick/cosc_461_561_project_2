
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	call   
	movzx  eax,BYTE PTR [rbx]
	mov    r14,rbx
	test   al,al
	je     
	lea    r15,[rbx+0x1]
	mov    ebp,0x1
	mov    r12d,0x1
	mov    r14,rbx
	jmp    
	xor    ecx,ecx
	mov    eax,0x1
	mov    dl,0x2e
	mov    ebp,ecx
	mov    BYTE PTR [r14],dl
	inc    r14
	mov    ecx,eax
	movzx  eax,BYTE PTR [r15]
	inc    r15
	mov    r12d,ecx
	test   al,al
	je     
	mov    rcx,r14
	sub    rcx,rbx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jge    
	cmp    al,0x2d
	je     
	movzx  ecx,al
	cmp    ecx,0x2e
	jne    
	mov    eax,r12d
	or     eax,ebp
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x1
	test   r12d,r12d
	jne    
	xor    eax,eax
	mov    dl,0x2d
	jmp    
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [r15-0x1]
	xor    eax,eax
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,r12d
	jmp    
	cmp    r14,rbx
	jbe    
	lea    r15,[r14-0x1]
	movsx  edi,BYTE PTR [r14-0x1]
	mov    esi,0x2d
	mov    edx,0x2e
	call   
	test   rax,rax
	cmovne r14,r15
	mov    BYTE PTR [r14],0x0
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
