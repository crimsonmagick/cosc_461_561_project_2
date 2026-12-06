
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebp,r9d
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   r8,r8
	je     
	mov    eax,DWORD PTR [r8]
	test   eax,eax
	js     
	je     
	test   rdx,rdx
	je     
	mov    edx,0x20
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],ebp
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbx]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x24],0x4
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
