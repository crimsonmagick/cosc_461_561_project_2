
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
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
	xor    ebx,ebx
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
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
	jmp    
