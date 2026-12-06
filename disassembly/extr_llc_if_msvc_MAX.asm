
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	neg    ebx
	mov    rbp,rcx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rax
	cmp    QWORD PTR [rax],r8
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	neg    ebx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rdi+0x8],0x1
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,rbp
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsi],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
