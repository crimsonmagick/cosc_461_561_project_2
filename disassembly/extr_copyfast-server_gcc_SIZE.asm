
<.text>:
	cmp    DWORD PTR [rip+0x0],0x1        # 
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    esi,[rax*4+0x8]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbp*4+0x0]
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
