
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	push   r9
	call   
	xor    eax,eax
	call   
	cmp    eax,0x2de60b
	jle    
	pop    r8
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
