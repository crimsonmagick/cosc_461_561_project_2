
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	mov    ebx,DWORD PTR [rsi]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    edx,DWORD PTR [r15+0x4]
	mov    rdi,r14
	mov    rsi,rax
	mov    ecx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
