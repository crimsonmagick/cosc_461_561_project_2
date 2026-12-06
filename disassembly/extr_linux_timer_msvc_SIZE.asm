
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	jne    
	xor    ebx,ebx
	jmp    
	mov    r8d,0x4
	lea    rdx,[rsp+0x70]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0x70]
	call   
	test   eax,eax
	jne    
	lea    rbx,[rsp+0x78]
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	lea    r9,[rsp+0x68]
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    r8d,[rax+0x4]
	lea    rcx,[rsp+0x68]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
