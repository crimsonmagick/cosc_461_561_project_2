
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,DWORD PTR [rsp+0x70]
	mov    ebp,r9d
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	mov    ebx,edx
	mov    edi,ecx
	jne    
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,ebp
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,ebp
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
