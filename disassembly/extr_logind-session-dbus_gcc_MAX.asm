
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	xor    r8d,r8d
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    r9d,DWORD PTR [rax]
	push   rbp
	push   QWORD PTR [rbx]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	mov    eax,0x1
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,r12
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
	mov    rdi,r12
	pop    rbp
	xor    esi,esi
	pop    r12
	jmp    
