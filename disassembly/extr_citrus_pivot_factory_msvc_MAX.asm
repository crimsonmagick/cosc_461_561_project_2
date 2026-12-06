
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rdi,rdx
	lea    rcx,[rsp+0x50]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x50]
	mov    rdx,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x50]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x58]
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r9,rsi
	mov    r8d,0x1
	mov    edx,ebx
	call   
	cmp    eax,0x1
	je     
	call   
	mov    eax,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
