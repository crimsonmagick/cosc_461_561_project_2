
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rcx
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rsi]
	call   
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],0x1
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	...
