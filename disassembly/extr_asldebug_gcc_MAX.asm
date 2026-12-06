
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rax
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	add    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
