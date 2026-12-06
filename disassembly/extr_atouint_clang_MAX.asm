
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    r14,rsi
	mov    r15,rdi
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[r12+r12*4]
	movsx  edx,BYTE PTR [r15]
	movzx  eax,BYTE PTR [r15+0x1]
	inc    r15
	lea    r12d,[rdx+rcx*2]
	add    r12d,0xffffffd0
	test   al,al
	je     
	movzx  edi,al
	call   
	test   eax,eax
	je     
	cmp    r12d,0x19999999
	jg     
	jne    
	cmp    BYTE PTR [r15],0x35
	jle    
	jmp    
	xor    ebx,ebx
	jmp    
	xor    r12d,r12d
	mov    DWORD PTR [r14],r12d
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
