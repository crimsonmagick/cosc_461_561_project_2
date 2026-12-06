
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rdi,rcx
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    rbx,rax
	test   DWORD PTR [rip+0x0],r8d        # 
	jne    
	lea    rcx,[rdi+0x4]
	call   
	mov    r9d,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	test   ebp,ebp
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,r9d
	mov    DWORD PTR [rbx],r8d
	or     r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,r9d
	mov    DWORD PTR [rbx],r8d
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x4]
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
