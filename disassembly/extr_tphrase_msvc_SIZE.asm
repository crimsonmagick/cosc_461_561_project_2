
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	test   rax,rax
	jg     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	call   
	mov    rbx,rax
	mov    esi,0x1
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	mov    ecx,esi
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0xc0]
	call   
	test   rax,rax
	jns    
	mov    ecx,esi
	call   
	lea    rdx,[rsp+0xc0]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rsp+0x40]
	mov    rdx,rdi
	lea    rcx,[rsp+0x30]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x80
	call   
	xor    edx,edx
	lea    rcx,[rsp+0xc0]
	mov    r8d,0x80
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x100
	call   
	jmp    
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x150]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
