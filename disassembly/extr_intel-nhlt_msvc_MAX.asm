
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	mov    rsi,rcx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rsi
	ret
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x40],rbx
	mov    r8d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rsi
	ret
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x48],rdi
	xor    edi,edi
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rdi,rax
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	...
