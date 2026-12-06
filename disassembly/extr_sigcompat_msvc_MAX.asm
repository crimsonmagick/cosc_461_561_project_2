
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,ecx
	mov    rdi,rdx
	lea    rcx,[rsp+0x58]
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x58]
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x58]
	cmp    rdi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,ebx
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	lea    r8,[rsp+0x28]
	xor    edx,edx
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,0x8
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x28]
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,ebx
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
