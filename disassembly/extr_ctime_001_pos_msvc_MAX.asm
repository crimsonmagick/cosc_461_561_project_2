
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	xor    edi,edi
	call   
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	je     
	call   
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	...
