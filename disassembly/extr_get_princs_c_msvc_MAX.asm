
<.text$mn>:
	rex push rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x448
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
	mov    QWORD PTR [rsp+0x440],rbx
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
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
	je     
	mov    rax,rdi
	jmp    
	lea    rdx,[rsp+0x24]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x24]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	movsxd rsi,DWORD PTR [rsp+0x20]
	test   rsi,rsi
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,0x8
	inc    ecx
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	movsxd rcx,ebx
	lea    rdx,[rax+rcx*8]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    ebx
	cmp    ebx,eax
	jl     
	mov    DWORD PTR [r15],eax
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x440]
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x448
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
