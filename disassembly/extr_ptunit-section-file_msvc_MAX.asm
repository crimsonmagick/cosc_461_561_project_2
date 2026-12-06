
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rcx,r8
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	neg    ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    rcx,rdi
	call   
	movsxd rbx,eax
	test   eax,eax
	js     
	mov    ecx,0x4
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	neg    ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    DWORD PTR [rax],ebx
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rsi],rbx
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	neg    eax
	add    rsp,0x20
	pop    r14
	ret
	...
