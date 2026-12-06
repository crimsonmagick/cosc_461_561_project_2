
<.text>:
	push   rbp
	push   rbx
	lea    rbx,[rdi+rsi*1]
	push   r9
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    rbp,rax
	jae    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	pop    r8
	mov    rcx,rax
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
