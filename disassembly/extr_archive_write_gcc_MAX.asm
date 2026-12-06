
<.text>:
	test   rsi,rsi
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	nop
	mov    rbx,QWORD PTR [r12]
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,r12
	cmp    rbp,rbx
	cmovbe rbx,rbp
	mov    rdx,rbx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jg     
	sub    rbp,rbx
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	pop    rbx
	mov    eax,edx
	pop    rbp
	pop    r12
	ret
