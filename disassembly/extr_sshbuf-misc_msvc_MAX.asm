
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbp,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    esi,eax
	mov    rdx,rdi
	mov    rcx,rbx
	test   eax,eax
	jns    
	call   
	mov    rcx,rbx
	call   
	mov    eax,esi
	jmp    
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
