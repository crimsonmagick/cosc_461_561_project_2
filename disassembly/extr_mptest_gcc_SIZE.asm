
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	movsx  edx,BYTE PTR [rdi]
	mov    ecx,edx
	test   edx,edx
	je     
	lea    rbp,[rdi+0x1]
	cmp    edx,0x2a
	jne    
	movsx  r12d,BYTE PTR [rbp+0x0]
	lea    r13,[rbp+0x1]
	cmp    r12d,0x2a
	jne    
	mov    rbp,r13
	jmp    
	cmp    r12d,0x3f
	jne    
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    eax,eax
	jmp    
	inc    rbx
	jmp    
	mov    eax,0x1
	test   r12d,r12d
	je     
	cmp    r12d,0x5b
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbx],0x0
	setne  al
	jmp    
	movsx  eax,BYTE PTR [rbx]
	inc    rbx
	test   eax,eax
	je     
	cmp    eax,r12d
	jne    
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rbx]
	test   eax,eax
	je     
	inc    rbx
	jmp    
	movsx  eax,BYTE PTR [rbx]
	cmp    edx,0x3f
	jne    
	test   al,al
	jmp    
	cmp    edx,0x5b
	jne    
	test   eax,eax
	je     
	movsx  edx,BYTE PTR [rdi+0x1]
	cmp    edx,0x5e
	je     
	lea    rbp,[rdi+0x2]
	xor    r8d,r8d
	jmp    
	movsx  edx,BYTE PTR [rdi+0x2]
	lea    rbp,[rdi+0x3]
	mov    r8d,0x1
	xor    ecx,ecx
	cmp    edx,0x5d
	jne    
	xor    ecx,ecx
	cmp    eax,0x5d
	movsx  edx,BYTE PTR [rbp+0x0]
	sete   cl
	inc    rbp
	xor    edi,edi
	test   edx,edx
	je     
	cmp    edx,0x5d
	je     
	cmp    edx,0x2d
	jne    
	movsx  esi,BYTE PTR [rbp+0x0]
	cmp    sil,0x5d
	setne  r10b
	test   sil,sil
	setne  r9b
	test   r10b,r9b
	je     
	test   edi,edi
	jle    
	inc    rbp
	cmp    edi,eax
	setle  dil
	xor    edx,edx
	cmp    eax,esi
	setle  dl
	and    edx,edi
	or     ecx,edx
	xor    edx,edx
	jmp    
	xor    esi,esi
	cmp    edx,eax
	sete   sil
	or     ecx,esi
	mov    edi,edx
	inc    rbp
	movsx  edx,BYTE PTR [rbp-0x1]
	jmp    
	test   edx,edx
	je     
	cmp    r8d,ecx
	jne    
	jmp    
	cmp    edx,0x23
	jne    
	sub    eax,0x2b
	test   al,0xfd
	jne    
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	cmp    rax,0x1
	sbb    rbx,0xffffffffffffffff
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    cl,al
	jne    
	inc    rbx
	mov    rdi,rbp
	jmp    
	cmp    BYTE PTR [rbx],0x0
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
