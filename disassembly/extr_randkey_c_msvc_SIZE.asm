
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x448
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    rbp,r9
	mov    r15,r8
	mov    esi,edx
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    edx,0x400
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   rsi,rsi
	jne    
	lea    rdx,[rsp+0x24]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	lea    rcx,[rsp+0x24]
	call   
	jmp    
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	movsxd rsi,DWORD PTR [rsp+0x20]
	test   rsi,rsi
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	shl    ecx,0x2
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	xor    edi,edi
	test   eax,eax
	jle    
	movsxd rax,edi
	mov    rcx,rbx
	lea    rdx,[r14+rax*4]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    edi
	cmp    edi,eax
	jl     
	mov    DWORD PTR [rbp+0x0],eax
	mov    QWORD PTR [r15],r14
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,rsi
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x448
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
