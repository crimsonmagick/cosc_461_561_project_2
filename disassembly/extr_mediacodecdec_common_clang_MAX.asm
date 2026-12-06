
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	lea    rax,[rsi+0x4]
	mov    rbx,rdi
	mov    rdi,rax
	mov    r14,rsi
	call   
	mov    rdi,rbx
	mov    rsi,r14
	cmp    eax,0x1
	jne    
	call   
	mov    ecx,eax
	test   eax,eax
	mov    eax,0x1
	cmovs  eax,ecx
	jmp    
	mov    DWORD PTR [rsi],0x1
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
