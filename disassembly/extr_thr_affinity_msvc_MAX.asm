
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    rdi,rax
	cmp    rbx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    esi,DWORD PTR [rax]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
