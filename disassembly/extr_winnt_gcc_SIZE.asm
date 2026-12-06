
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	shl    eax,cl
	test   ebp,ebp
	cmovne rdx,QWORD PTR [rip+0x0]        # 
	pop    rbp
	mov    ecx,eax
	pop    r12
	xor    eax,eax
	jmp    
