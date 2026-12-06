
<.text$mn>:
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
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r8,[rip+0x0]        # 
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	sub    rsi,rax
	test   rax,rax
	cmove  rsi,rbx
	call   
	mov    rdx,rax
	lea    r8,[rsi-0x1]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x84
	je     
	cmp    ecx,0x6
	jne    
	lea    r8,[rsi-0x1]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	jmp    
	lea    r8,[rsi-0x1]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	lea    r8,[rsi-0x4]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	dec    eax
	mov    rsi,QWORD PTR [rsp+0x38]
	movsxd rcx,eax
	mov    rax,rdi
	mov    BYTE PTR [rcx+rdi*1],0x0
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
