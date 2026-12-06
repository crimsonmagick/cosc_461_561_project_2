
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	mov    esi,0x8
	call   
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	inc    r14
	xor    ecx,ecx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    al,al
	movsxd rcx,ecx
	xor    BYTE PTR [rbx+rcx*1],al
	lea    eax,[rcx+0x1]
	lea    edx,[rcx+0x8]
	test   eax,eax
	cmovns edx,eax
	and    edx,0xfffffff8
	neg    edx
	add    ecx,edx
	inc    ecx
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
