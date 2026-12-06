
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	movzx  edi,BYTE PTR [rcx]
	mov    rbx,rcx
	movzx  ecx,BYTE PTR [rdx]
	mov    r14,rdx
	call   
	movzx  ecx,dil
	mov    esi,eax
	call   
	cmp    eax,esi
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	inc    r14
	call   
	movzx  ecx,BYTE PTR [r14]
	mov    edi,eax
	call   
	cmp    edi,eax
	je     
	movzx  ecx,BYTE PTR [r14]
	movzx  ebx,BYTE PTR [rbx]
	call   
	movzx  ecx,bl
	mov    edi,eax
	call   
	sub    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
