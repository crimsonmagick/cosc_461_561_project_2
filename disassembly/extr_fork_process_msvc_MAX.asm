
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    esi,eax
	test   eax,eax
	js     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	test   rax,rax
	lea    rbx,[rip+0x0]        # 
	cmovne rbx,rax
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
