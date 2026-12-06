
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	mov    rbx,rsi
	call   
	cmp    rbx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
