
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0xc],0x0
	mov    rsi,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],rax
	setne  cl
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
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rdx
	lea    rcx,[rsi+0x8]
	call   
	test   ebx,ebx
	je     
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
