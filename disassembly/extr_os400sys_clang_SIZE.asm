
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	test   rdi,rdi
	je     
	mov    r14,rdi
	call   
	mov    r12d,eax
	lea    edi,[r12+0x1]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,r12d
	mov    ecx,r12d
	call   
	mov    eax,r12d
	mov    BYTE PTR [r15+rax*1],0x0
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	jmp    
	xor    edi,edi
	mov    esi,ebx
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
