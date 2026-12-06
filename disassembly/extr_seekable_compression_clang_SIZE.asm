
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    edi,0x3
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,0x5
	mov    ecx,ebp
	call   
	mov    rdi,r14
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
