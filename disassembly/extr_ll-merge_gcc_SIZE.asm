
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	cmovle eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
