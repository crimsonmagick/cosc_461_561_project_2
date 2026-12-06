
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	cmp    rax,0x80
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    r15,rax
	call   
	mov    rax,r15
	inc    rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
