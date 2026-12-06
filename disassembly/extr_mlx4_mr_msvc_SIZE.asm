
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rdi,rdx
	mov    r14,rcx
	je     
	mov    QWORD PTR [rdx+0x8],0x0
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rdi+0x4]
	dec    ebx
	call   
	and    eax,ebx
	xor    edx,edx
	mov    r8d,eax
	mov    rcx,r14
	call   
	mov    rdx,rsi
	mov    rcx,r14
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
