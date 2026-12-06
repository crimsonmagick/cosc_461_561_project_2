
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,ecx
	test   ecx,ecx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rsp+0x38],rsi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	mov    edi,DWORD PTR [rsp+0x30]
	mov    edx,edi
	call   
	mov    ecx,ebx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
