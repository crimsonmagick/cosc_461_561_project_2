
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rsi
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	pop    rcx
	xor    edx,edx
	pop    rbx
	pop    rbp
	jmp    
	ret
