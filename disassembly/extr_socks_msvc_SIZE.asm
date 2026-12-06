
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,QWORD PTR [rsp+0x80]
	xor    edi,edi
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rbx,r9
	mov    rsi,r8
	mov    ebp,edx
	mov    QWORD PTR [r14],rdi
	mov    ecx,DWORD PTR [rcx]
	jmp    
	mov    rdx,rax
	mov    ecx,ebp
	call   
	test   rax,rax
	jle    
	lea    r9,[rsp+0x60]
	mov    r8,rbx
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    rbx,rax
	je     
	test   rax,rax
	je     
	sub    rbx,rax
	add    rsi,rax
	add    rdi,rax
	mov    ecx,DWORD PTR [r15]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    rax,rdi
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	jmp    
