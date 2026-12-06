
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rsi,r8
	mov    dil,dl
	mov    rbx,rcx
	call   
	mov    r8,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    dl,BYTE PTR [rsp+0x30]
	cmp    dl,dil
	je     
	mov    r8b,dil
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0xa
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x31]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsi],eax
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc0
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
