
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	xor    r9d,r9d
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
