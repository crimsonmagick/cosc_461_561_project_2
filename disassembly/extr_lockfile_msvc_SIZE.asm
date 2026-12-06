
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,r8d
	mov    rdi,rdx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	call   
	mov    rcx,rdi
	mov    edx,DWORD PTR [rax]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r8,[rsp+0x20]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
