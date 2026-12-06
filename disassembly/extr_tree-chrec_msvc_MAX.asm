
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,r8
	mov    rcx,rdx
	mov    rbp,rdx
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	cmp    eax,0x80
	je     
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rax,rsi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	cmp    eax,0x80
	je     
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rbp
	mov    rdx,rbx
	call   
	jmp    
	call   
	mov    rdx,rax
	mov    r8,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    r8,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	jmp    
	mov    rcx,rsi
	call   
	cmp    eax,0x80
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rax,rbp
	jmp    
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbp
	call   
	mov    rdx,rax
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    r8,rdi
	mov    rdx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
