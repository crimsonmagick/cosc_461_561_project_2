
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,r8d
	mov    rsi,rdx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	call   
	mov    rcx,rsi
	mov    edx,DWORD PTR [rax]
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r8,[rsp+0x20]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
