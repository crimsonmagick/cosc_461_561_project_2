
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],r14
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rdi
	lea    rcx,[rbx+0x14]
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,0x18
	mov    rcx,rdi
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x14]
	call   
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x18
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsi],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
