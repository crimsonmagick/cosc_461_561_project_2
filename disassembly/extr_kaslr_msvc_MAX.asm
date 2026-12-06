
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    esi,r9d
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	mov    ebx,edx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    edx,0x20000000
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rdi],ebx
	je     
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    DWORD PTR [rdi],ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
