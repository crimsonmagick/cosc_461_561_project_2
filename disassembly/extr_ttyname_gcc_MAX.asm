
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	mov    edx,0x8
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne rbx,rax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
