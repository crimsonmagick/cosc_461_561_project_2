
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	add    rcx,0xc
	call   
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rdi]
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	sub    ecx,0x82
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rdx+0x4]
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rcx,[rdi+0xc]
	call   
	mov    rcx,rdi
	mov    rax,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	...
