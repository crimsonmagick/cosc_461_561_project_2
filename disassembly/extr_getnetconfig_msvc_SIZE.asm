
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x30],0x0
	mov    QWORD PTR [rcx+0x28],0x0
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jle    
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x18]        # 
	xorps  xmm0,xmm0
	movdqu XMMWORD PTR [rip+0x0],xmm0        # 
	mov    QWORD PTR [rip+0x18],0x0        # 
	mov    QWORD PTR [rip+0x10],0x0        # 
	call   
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rsi+0x20]
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,rsi
	call   
	mov    rsi,rbx
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
