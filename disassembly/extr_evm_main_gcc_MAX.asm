
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	add    rsp,0x8
	mov    rsi,r14
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	xor    edx,edx
	pop    r14
	jmp    
