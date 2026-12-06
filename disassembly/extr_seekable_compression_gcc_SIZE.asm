
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	cmp    edi,0x3
	je     
	mov    rbx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    ecx,r12d
	mov    edx,0x5
	mov    rdi,rbp
	mov    rbx,rax
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
