
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	xor    esi,esi
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	setne  sil
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
