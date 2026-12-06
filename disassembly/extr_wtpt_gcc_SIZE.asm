
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	mov    edi,ebx
	mov    rsi,rbp
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	xor    ebx,ebx
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
