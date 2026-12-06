
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    esi,0x18
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
