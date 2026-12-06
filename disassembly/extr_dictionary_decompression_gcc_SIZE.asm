
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	cmp    edi,0x2
	jg     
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
	mov    eax,edi
	mov    ebx,edi
	mov    ebp,0x1
	mov    rdi,QWORD PTR [rsi+rax*8-0x8]
	lea    r14d,[rbx-0x1]
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [r12+rbp*8]
	mov    rsi,r13
	inc    rbp
	call   
	cmp    r14d,ebp
	jg     
	mov    rdi,r13
	call   
	lea    esi,[rbx-0x2]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
