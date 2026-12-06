
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0xc],0x0
	mov    rsi,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],rax
	mov    QWORD PTR [rsp+0x30],rbx
	setne  cl
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	neg    edi
	call   
	lea    rcx,[rsi+0x10]
	call   
	lea    rcx,[rsi+0x10]
	call   
	xor    ebx,ebx
	mov    rcx,rsi
	test   rax,rax
	cmove  ebx,edi
	call   
	lea    rcx,[rsi+0x8]
	call   
	test   ebx,ebx
	jns    
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	lea    rcx,[rsi+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rcx
	lea    rcx,[rsi+0x8]
	call   
	test   ebx,ebx
	je     
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
