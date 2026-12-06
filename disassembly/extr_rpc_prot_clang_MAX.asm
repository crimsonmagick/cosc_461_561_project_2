
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
