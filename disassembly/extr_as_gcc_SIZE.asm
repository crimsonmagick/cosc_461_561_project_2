
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	push   r12
	lea    rdi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rsi,rax
	pop    rbp
	pop    r12
	jmp    
	ret
