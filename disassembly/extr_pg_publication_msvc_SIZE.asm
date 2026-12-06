
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r8,[rsp+0x60]
	mov    edx,0x1
	mov    ecx,ebp
	call   
	mov    edi,eax
	mov    ecx,eax
	jmp    
	mov    rcx,rax
	call   
	movsxd rdx,eax
	mov    esi,DWORD PTR [rdx]
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
