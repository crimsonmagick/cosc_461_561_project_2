
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rdi,rcx
	mov    esi,r9d
	xor    ecx,ecx
	mov    r14,r8
	test   edx,edx
	mov    ebx,edx
	sete   cl
	call   
	test   r14,r14
	je     
	test   esi,esi
	je     
	cmp    ebx,esi
	ja     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    edx,ebx
	mov    DWORD PTR [rdi+0x4],ebx
	mov    DWORD PTR [rdi],ebx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmova  ebp,esi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	cmp    esi,0x1
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rdi
	cmova  r9,r14
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
