
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	call   
	mov    rbp,rax
	test   ebx,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rdi+0x4]
	lea    edx,[rax+0x41]
	and    sil,0x4
	lea    rcx,[rip+0x0]        # 
	neg    sil
	sbb    r8d,r8d
	and    r8d,0xfffffffb
	add    r8d,0x69
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	mov    rbx,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	call   
	call   
	jmp    
