
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	movsxd rbx,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    r8,[rdi+rbx*4]
	cmp    r8,rsi
	lea    rbx,[rdi+0x8]
	mov    ecx,DWORD PTR [rbx]
	cmovb  rsi,r8
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	and    rcx,rax
	call   
	lea    rdx,[rdi+0x10]
	jmp    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rcx,[rsp+0x60]
	mov    r8d,0x4
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rsp+0x60]
	mov    r8d,0x4
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	mov    rdx,rbx
	mov    r8,rsi
	mov    rcx,rbp
	call   
	lea    rax,[rip+0x0]        # 
	mov    rcx,rax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
