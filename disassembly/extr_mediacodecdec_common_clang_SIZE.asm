
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	lea    rdi,[rbx+0x4]
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	mov    eax,0x1
	cmovs  eax,ecx
	jmp    
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
