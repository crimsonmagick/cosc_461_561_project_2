
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rbx,ecx
	mov    ebp,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	mov    r15d,edx
	call   
	mov    ecx,ebx
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	or     eax,0xffffffff
	jmp    
	call   
	mov    edx,ebx
	cmp    ebx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rbx+rbx*4]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsi+rdi*4],r15d
	mov    DWORD PTR [rsi+rdi*4+0x4],ebp
	mov    DWORD PTR [rsi+rdi*4+0x8],r14d
	mov    DWORD PTR [rsi+rdi*4+0xc],eax
	call   
	mov    eax,DWORD PTR [rsi+rdi*4+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+rdi*4+0x10],eax
	call   
	mov    eax,DWORD PTR [rsi+rdi*4+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
