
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
	push   r12
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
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
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	pop    rbx
	mov    rdi,rbp
	xor    esi,esi
	pop    rbp
	pop    r12
	jmp    
