
<.text>:
	push   r12
	mov    r12d,edi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	test   rbx,rbx
	js     
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    esi,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
