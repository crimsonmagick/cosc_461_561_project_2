
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	test   eax,eax
	jne    
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	call   
	lea    rcx,[rsp+0x38]
	call   
	mov    edi,DWORD PTR [rsi+0x4]
	lea    rcx,[rsp+0x38]
	mov    ebx,DWORD PTR [rsi]
	xor    edx,edx
	call   
	mov    r8d,ebx
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	je     
	test   edi,edi
	je     
	lea    rcx,[rsp+0x38]
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	call   
	mov    edx,0x14
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	lea    rcx,[rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
