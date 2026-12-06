
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	lea    rdi,[rcx+0x20]
	mov    ebx,edx
	mov    rbp,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	lea    rcx,[rbp+0x4]
	call   
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rbp+0x4]
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rbp+0x18],0x0
	mov    QWORD PTR [rbp+0x10],0x0
	mov    QWORD PTR [rbp+0x8],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,rbp
	call   
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rsi]
	mov    rcx,rsi
	call   
	mov    rsi,rbx
	test   rbx,rbx
	jne    
	lea    rcx,[rsp+0x50]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
