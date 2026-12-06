
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	cmp    BYTE PTR [rsi],0x0
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
