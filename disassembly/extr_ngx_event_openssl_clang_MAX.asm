
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rcx
	mov    r14,rdx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rsi]
	mov    rsi,QWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8,r14
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
