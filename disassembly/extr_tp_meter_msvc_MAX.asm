
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r9,rdx
	mov    rdx,rcx
	mov    ebp,r8d
	mov    rdi,rcx
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	jmp    
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
