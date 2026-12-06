
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r8b,0xa
	mov    DWORD PTR [rsp+0x60],eax
	mov    edi,ebp
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    ecx,0x10
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rdi+0x8],rbx
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    r8b,0xa
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
