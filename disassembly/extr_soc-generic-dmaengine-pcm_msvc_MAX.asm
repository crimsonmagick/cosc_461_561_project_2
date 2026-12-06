
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    esi,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,rdi
	mov    QWORD PTR [rax+0x10],rdi
	mov    rdx,rbp
	mov    DWORD PTR [rax],esi
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	lea    r8,[rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
