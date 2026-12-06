
<.text.startup>:
	push   rbp
	push   rbx
	push   rcx
	cmp    edi,0x2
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
	mov    rdi,rbp
	call   
	mov    edx,0x1
	mov    rdi,rbp
	mov    rbx,rax
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
