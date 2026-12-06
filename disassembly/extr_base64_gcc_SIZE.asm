
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbx,rbx
	jne    
	test   r12d,r12d
	jg     
	mov    eax,0xffffffff
	jmp    
	mov    BYTE PTR [rbp+0x0],0x30
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	mov    esi,0x3e
	lea    rdi,[rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    r12d,ecx
	jle    
	mov    rax,rbx
	cqo
	idiv   rsi
	mov    dl,BYTE PTR [rdi+rdx*1]
	mov    rbx,rax
	mov    BYTE PTR [rbp+rcx*1+0x0],dl
	inc    rcx
	jmp    
	cmp    ecx,r12d
	jge    
	mov    edi,ecx
	mov    ecx,ecx
	xor    eax,eax
	mov    BYTE PTR [rbp+rcx*1+0x0],0x0
	add    rcx,rbp
	inc    rax
	mov    edx,edi
	lea    esi,[rax-0x1]
	sub    edx,eax
	cmp    esi,edx
	jge    
	mov    dl,BYTE PTR [rbp+rax*1-0x1]
	mov    sil,BYTE PTR [rcx-0x1]
	dec    rcx
	mov    BYTE PTR [rbp+rax*1-0x1],sil
	mov    BYTE PTR [rcx],dl
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
