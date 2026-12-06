
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rsp+0x38],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rcx+0x30],rbp
	mov    QWORD PTR [rcx+0x28],rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jle    
	call   
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,QWORD PTR [rip+0x18]        # 
	movdqu XMMWORD PTR [rip+0x0],xmm0        # 
	mov    QWORD PTR [rip+0x18],rbp        # 
	mov    QWORD PTR [rip+0x10],rbp        # 
	call   
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rsi
	ret
	...
