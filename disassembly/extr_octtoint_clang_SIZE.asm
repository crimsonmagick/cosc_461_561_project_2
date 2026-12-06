
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	mov    r14,rsi
	mov    r15,rdi
	inc    r15
	xor    ebx,ebx
	xor    r12d,r12d
	movzx  edi,al
	call   
	test   eax,eax
	je     
	movsx  eax,BYTE PTR [r15-0x1]
	mov    ecx,eax
	and    cl,0xfe
	cmp    cl,0x38
	je     
	cmp    r12d,0x1fffffff
	jg     
	lea    r12d,[rax+r12*8]
	add    r12d,0xffffffd0
	mov    al,BYTE PTR [r15]
	inc    r15
	test   al,al
	jne    
	mov    DWORD PTR [r14],r12d
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
