
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rax],ecx
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
