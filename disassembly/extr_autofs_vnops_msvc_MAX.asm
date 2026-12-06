
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,rcx
	mov    rdi,r9
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    esi,r8d
	mov    rbx,rdx
	call   
	mov    rcx,rbx
	test   esi,esi
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x4]
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
