
<.text>:
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rbp,QWORD PTR [r12]
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,r12
	cmp    rbx,rbp
	cmovbe rbp,rbx
	mov    rdx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jg     
	sub    rbx,rbp
	jne    
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
