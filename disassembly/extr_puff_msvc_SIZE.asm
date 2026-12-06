
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    eax,DWORD PTR [rdx]
	mov    rsi,r9
	mov    DWORD PTR [rbp-0x38],eax
	mov    r14,rdx
	mov    eax,DWORD PTR [r9]
	mov    QWORD PTR [rbp-0x40],rcx
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x28],eax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x24],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	call   
	mov    ebx,0x2
	test   rax,rax
	jne    
	mov    edx,0x1
	lea    rcx,[rbp-0x40]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x40]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbp-0x40]
	call   
	jmp    
	cmp    eax,0x1
	jne    
	lea    rcx,[rbp-0x40]
	call   
	jmp    
	cmp    eax,ebx
	jne    
	lea    rcx,[rbp-0x40]
	call   
	test   eax,eax
	jne    
	test   edi,edi
	je     
	mov    ebx,eax
	test   eax,eax
	jg     
	jmp    
	or     ebx,0xffffffff
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [r14],ecx
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rsi],ecx
	mov    eax,ebx
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
