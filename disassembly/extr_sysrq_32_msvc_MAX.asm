
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	movzx  esi,ax
	call   
	mov    edi,eax
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rcx,rbp
	call   
	test   al,0x3
	je     
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	movzx  ebx,ax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    esi,eax
	call   
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],esi
	mov    r9d,edi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,ebx
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	movzx  ebx,ax
	call   
	movzx  edx,ax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
