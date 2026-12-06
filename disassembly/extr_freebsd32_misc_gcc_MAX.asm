
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,DWORD PTR [rsi]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	test   DWORD PTR [rip+0x0],ebx        # 
	cmovne ebx,eax
	mov    edi,DWORD PTR [rsi+0x8]
	mov    r12d,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,ebx
	mov    edx,r12d
	pop    rbx
	mov    rdi,rbp
	mov    rsi,rax
	pop    rbp
	pop    r12
	jmp    
