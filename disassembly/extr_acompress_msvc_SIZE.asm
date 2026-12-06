
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    ebx,ebx
	mov    edi,edx
	mov    r14,rcx
	test   edx,edx
	jle    
	lea    rcx,[r14+rbx*4]
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,edi
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    rcx,[r14+rbx*4]
	call   
	sub    ebx,0x1
	jns    
	mov    eax,esi
	jmp    
