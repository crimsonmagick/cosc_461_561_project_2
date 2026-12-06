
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
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	test   rbx,rbx
	jne    
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,0x1
	test   rbx,rbx
	jne    
	jmp    
