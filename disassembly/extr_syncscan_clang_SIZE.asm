
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r15,rbx
	cmovl  r14,r15
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
