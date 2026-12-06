
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
