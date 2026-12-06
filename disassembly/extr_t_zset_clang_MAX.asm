
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rsi+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jle    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rcx]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	mov    eax,0x0
	je     
	mov    edi,DWORD PTR [rcx]
	mov    rsi,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	xor    eax,eax
	jmp    
