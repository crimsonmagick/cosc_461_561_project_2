
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,r9d
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    ebp,r8d
	mov    r14,rdx
	call   
	mov    DWORD PTR [rdi],ebx
	mov    esi,0x1
	mov    DWORD PTR [rdi+0x4],esi
	test   ebx,ebx
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rcx],rax
	jmp    
	xor    ebx,ebx
	test   ebp,ebp
	setne  bl
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	xor    esi,esi
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rdi+0x1c]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax],0x0
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
