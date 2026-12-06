
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x30
	mov    r14,rdx
	mov    rdi,rcx
	jne    
	movzx  eax,BYTE PTR [rcx+0x1]
	add    al,0xa8
	test   al,0xdf
	jne    
	movzx  ebx,BYTE PTR [rdi+0x2]
	add    rdi,0x2
	xor    esi,esi
	test   bl,bl
	je     
	movsxd r12,r8d
	cmp    rsi,r12
	jge    
	mov    r15,rdi
	lea    eax,[rbx-0x2e]
	inc    rdi
	cmp    al,0x1
	jbe    
	cmp    bl,0x2b
	je     
	movzx  ecx,bl
	call   
	test   eax,eax
	je     
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	movzx  ebx,al
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	movzx  ecx,BYTE PTR [rdi]
	movzx  ebx,al
	test   cl,cl
	je     
	call   
	movzx  ecx,al
	movzx  ebp,al
	call   
	test   rax,rax
	je     
	movzx  ecx,bpl
	lea    rdi,[r15+0x2]
	call   
	shl    bl,0x4
	or     al,bl
	mov    BYTE PTR [r14],al
	inc    r14
	inc    rsi
	movzx  ebx,BYTE PTR [rdi]
	test   bl,bl
	jne    
	mov    rax,rsi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
