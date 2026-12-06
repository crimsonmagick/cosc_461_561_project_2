
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,rbp
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	sub    rbx,rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,rbx
	pop    rdx
	pop    rbx
	shr    rsi,cl
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
