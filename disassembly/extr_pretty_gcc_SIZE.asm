
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	jmp    
	mov    rbx,rsi
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,rdi
	jmp    
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x25
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rbp+0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx],edx
	mov    DWORD PTR [rbx+0x4],ecx
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
