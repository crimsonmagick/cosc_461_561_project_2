
<.text>:
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	sar    eax,cl
	pop    r12
	mov    ecx,eax
	jmp    
