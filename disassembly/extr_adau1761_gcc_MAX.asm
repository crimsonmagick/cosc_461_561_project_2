
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    esi,0x1
	call   
	mov    rdx,r12
	mov    rdi,rbx
	mov    ecx,0x1
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	xor    r8d,r8d
	lea    r12,[rip+0x0]        # 
	jmp    
