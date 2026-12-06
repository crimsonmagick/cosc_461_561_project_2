
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	call   
	xor    edi,edi
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rcx
	jmp    
	call   
	mov    rcx,rbx
	call   
	mov    eax,0x1
	jmp    
	...
