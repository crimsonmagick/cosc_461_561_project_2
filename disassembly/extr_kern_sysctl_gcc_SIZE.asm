
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rbp,rbp
	je     
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rax],r12
	mov    rsi,rax
	mov    rbx,rax
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
