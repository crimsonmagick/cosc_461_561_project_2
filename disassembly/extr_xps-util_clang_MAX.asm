
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rdi]
	call   
	mov    ebp,eax
	movsx  edi,BYTE PTR [r14]
	call   
	cmp    ebp,eax
	jne    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    r15,[r14+0x1]
	movsx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	mov    ebp,eax
	movsx  edi,BYTE PTR [r14+0x1]
	call   
	mov    r14,r15
	cmp    ebp,eax
	je     
	jmp    
	mov    r15,r14
	movsx  edi,BYTE PTR [rbx]
	call   
	mov    ebx,eax
	movsx  edi,BYTE PTR [r15]
	call   
	mov    ecx,eax
	mov    eax,ebx
	sub    eax,ecx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
