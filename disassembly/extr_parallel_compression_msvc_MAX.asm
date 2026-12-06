
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x4
	je     
	mov    rbx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    edi,eax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9d,edi
	mov    r8d,0x5
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
