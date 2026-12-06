
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x4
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
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    rbp,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r12d,eax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    r8d,ebx
	mov    ecx,r12d
	mov    edx,0x5
	mov    rsi,rax
	mov    rdi,rbp
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
