
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x20]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	lea    rcx,[rbx+0x18]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x48]
	add    eax,DWORD PTR [rbx+0x4]
	mov    r8d,0x1
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x40]
	shl    r8,cl
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	jge    
	mov    rcx,QWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x0
	lea    rcx,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rbx
	ret
	...
