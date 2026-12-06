
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    edi,0x4
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    r14,rsi
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,0x5
	mov    ecx,ebp
	mov    r8d,r14d
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    rbp
	ret
