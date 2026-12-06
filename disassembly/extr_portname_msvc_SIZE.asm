
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebp,edx
	jne    
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    r8d,[rsi+0x1f]
	mov    rcx,r14
	call   
	mov    ecx,ebp
	mov    BYTE PTR [rip+0x1f],sil        # 
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    rcx,r14
	mov    rdi,rax
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   rax,rax
	cmovne rdi,rsi
	test   rdi,rdi
	jne    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rax,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    ecx,0xfffffffe
	je     
	call   
	xor    esi,esi
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    r8d,[rsi+0x1f]
	mov    rcx,r14
	call   
	mov    BYTE PTR [rip+0x1f],sil        # 
	jmp    
	...
