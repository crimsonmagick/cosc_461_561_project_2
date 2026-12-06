
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,rdx
	mov    rbp,rcx
	mov    rcx,rax
	lea    rdx,[rsp+0x78]
	mov    esi,r8d
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbp
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	xor    eax,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,eax
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  r8,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x78],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	mov    rax,rcx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
