
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x10]
	xor    ebx,ebx
	mov    edi,DWORD PTR [rcx]
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rax]
	test   rbp,rbp
	je     
	jmp    
	dec    edi
	test   edi,edi
	jle    
	add    r14,0x8
	mov    rsi,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    rdx,rbp
	call   
	test   rax,rax
	jne    
	mov    rbx,rsi
	test   rbx,rbx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,rbx
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
