
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	test   rbx,rbx
	je     
	mov    r15,QWORD PTR [r14]
	cmp    rbx,r15
	cmovb  r15,rbx
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,r14
	mov    rdx,r15
	call   
	sub    rbx,r15
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
