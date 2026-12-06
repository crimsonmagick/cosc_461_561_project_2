
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	mov    rsi,rdi
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r12
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,rbp
	push   0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	push   0x0
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
