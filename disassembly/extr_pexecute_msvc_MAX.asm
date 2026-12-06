
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebx,DWORD PTR [rsp+0xa0]
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    rax,r8
	mov    rdi,rdx
	mov    rsi,rcx
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax],rbp
	mov    eax,0xffffffff
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r9
	mov    rdx,rax
	call   
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    edx,ebp
	mov    eax,ebp
	mov    r9,rdi
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	test   DWORD PTR [rip+0x0],ebx        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
