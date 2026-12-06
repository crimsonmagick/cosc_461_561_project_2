
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ecx,DWORD PTR [rsi]
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbp
	mov    edx,0x1
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
