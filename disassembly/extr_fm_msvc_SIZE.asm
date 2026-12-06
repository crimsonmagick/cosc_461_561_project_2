
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    rbp,r8
	mov    rdi,rcx
	jne    
	mov    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,eax
	or     esi,ebx
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	or     ebx,esi
	jmp    
	mov    ebx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    esi,eax
	or     esi,ebx
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	or     ebx,esi
	jmp    
	mov    ebx,esi
	mov    r8,QWORD PTR [rsp+0x78]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	or     ebx,eax
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
