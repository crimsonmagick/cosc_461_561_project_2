
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x4
	jne    
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    edx,0x5
	mov    ecx,ebp
	mov    r8d,ebx
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rbx]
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
