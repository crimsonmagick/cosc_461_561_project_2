
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdi+0x4]
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rbp,rax
	jmp    
	mov    rcx,rbp
	mov    rbx,rbp
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	mov    rcx,rsi
	call   
	cmp    rbp,rax
	jne    
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
