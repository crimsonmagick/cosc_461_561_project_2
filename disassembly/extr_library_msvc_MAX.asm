
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rcx]
	mov    rsi,rcx
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x30],edi
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    r8,[rsp+0x58]
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8d,eax
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	test   rax,rax
	jns    
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
