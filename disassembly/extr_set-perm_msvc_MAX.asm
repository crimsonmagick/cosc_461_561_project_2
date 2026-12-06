
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	lea    rdx,[rsp+0x48]
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rbx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,ecx
	jmp    
	mov    eax,ecx
	mov    ebx,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	cmove  ebx,eax
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
