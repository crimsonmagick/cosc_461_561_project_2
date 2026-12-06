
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
	mov    r15,rax
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	inc    r15
	mov    rdi,r15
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
