
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebp,r9d
	mov    rdi,r8
	mov    r14d,edx
	test   r9d,r9d
	je     
	mov    rcx,QWORD PTR [r8+0x8]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    ecx,r14d
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    esi,eax
	mov    edx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rdi
	call   
	test   ebp,ebp
	jne    
	mov    rdx,rbx
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
