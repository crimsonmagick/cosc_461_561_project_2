
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	push   r12
	xor    ecx,ecx
	push   QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,rbp
	mov    r9d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	mov    eax,0x1
	je     
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	js     
	pop    rbx
	mov    rdi,rbp
	xor    esi,esi
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
