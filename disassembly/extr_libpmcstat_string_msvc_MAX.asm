
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rcx,rbx
	movsxd rsi,eax
	call   
	mov    ecx,0xc
	mov    ebp,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rdi],ebp
	mov    DWORD PTR [rdi+0x4],esi
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    rdx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rsi*4]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
