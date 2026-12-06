
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rbp,rcx
	mov    rcx,rdi
	lea    rdx,[rsp+0x20]
	mov    rsi,r9
	mov    rbx,r8
	call   
	test   eax,eax
	jne    
	lea    r9,[rsp+0x28]
	mov    r8,rbx
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,ecx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r9,[rsp+0x28]
	mov    r8,rbx
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rbx
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsi],rax
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
