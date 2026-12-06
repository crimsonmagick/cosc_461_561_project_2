
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	test   ebp,ebp
	jne    
	lea    rdi,[rbx+0x8]
	call   
	xor    edi,edi
	cmp    eax,0x1
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
