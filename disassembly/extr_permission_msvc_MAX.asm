
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r8d
	mov    rsi,rdx
	mov    r14d,ecx
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi]
	sar    ebx,0x10
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    edx,DWORD PTR [rsi+0x4]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi]
	sar    ebx,0x8
	jmp    
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rdi]
	sar    ebx,0x8
	jmp    
	mov    ebx,DWORD PTR [rdi]
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	sar    eax,0x18
	or     ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	and    eax,ebp
	cmp    eax,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,ebp
	mov    rdx,rsi
	mov    ecx,r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
