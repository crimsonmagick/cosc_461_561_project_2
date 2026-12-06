
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    r9,rsi
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	sub    rsi,rax
	test   rax,rax
	cmove  rsi,rbx
	lea    rbx,[rsi-0x1]
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x84
	je     
	cmp    ecx,0x6
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	lea    r8,[rsi-0x4]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,rdi
	mov    BYTE PTR [rcx+rdi*1],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
