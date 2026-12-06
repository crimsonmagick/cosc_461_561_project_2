
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	cmp    ebp,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
