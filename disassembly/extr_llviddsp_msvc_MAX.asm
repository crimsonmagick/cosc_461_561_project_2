
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	call   
	mov    ecx,eax
	mov    edx,0x10
	mov    r8d,0x80
	call   
	mov    edi,eax
	shl    edi,0x4
	call   
	lea    rcx,[rsp+0x40]
	movzx  ebx,al
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,edi
	mov    edx,0xff
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
