
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	test   ebp,ebp
	setne  cl
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r14],eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
