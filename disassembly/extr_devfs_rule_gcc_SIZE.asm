
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	mov    rdi,rbp
	mov    rdx,r12
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
