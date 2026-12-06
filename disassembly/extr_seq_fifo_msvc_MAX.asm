
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rbp,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x20],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rbp+0x4]
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	lea    rcx,[rbp+0x4]
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbp+0x20],rax
	mov    QWORD PTR [rbp+0x18],0x0
	mov    QWORD PTR [rbp+0x10],0x0
	mov    QWORD PTR [rbp+0x8],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,rbp
	call   
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	lea    rcx,[rsp+0x50]
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
