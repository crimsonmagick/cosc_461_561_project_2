
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x30
	xor    esi,esi
	mov    r12d,r9d
	mov    r14d,r8d
	mov    rdi,rdx
	mov    rbp,rcx
	test   r8d,r8d
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],r15
	mov    r15d,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	mov    ecx,r12d
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x70]
	xor    r9d,r9d
	mov    rdx,rdi
	call   rbx
	lea    rdx,[rsp+0x70]
	mov    rcx,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	movsxd rcx,eax
	lea    rdi,[rdi+rcx*4]
	sub    r14d,eax
	jne    
	jmp    
	mov    rcx,rbp
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	neg    ebx
	call   
	mov    eax,ebx
	jmp    
	mov    eax,esi
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
