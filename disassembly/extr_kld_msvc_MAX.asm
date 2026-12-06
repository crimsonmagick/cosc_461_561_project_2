
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rsi,rcx
	xor    ecx,ecx
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x10
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rcx,rsi
	sub    rbx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,rbx
	jne    
	sub    edi,DWORD PTR [rsp+0x28]
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,edi
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],0x10
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    ecx,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
