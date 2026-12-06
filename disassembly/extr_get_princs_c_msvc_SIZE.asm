
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x440
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    r15,r9
	mov    r14,r8
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	test   rax,rax
	jne    
	mov    edx,0x400
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	test   rdi,rdi
	setne  dl
	call   
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rdi,rdi
	jne    
	lea    rdx,[rsp+0x24]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x24]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x24]
	call   
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	movsxd rdi,DWORD PTR [rsp+0x20]
	test   rdi,rdi
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    edx,[rdi+0x8]
	inc    ecx
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	xor    esi,esi
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [r14]
	movsxd rcx,esi
	lea    rdx,[rax+rcx*8]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    esi
	cmp    esi,eax
	jl     
	mov    DWORD PTR [r15],eax
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,rdi
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x440
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
