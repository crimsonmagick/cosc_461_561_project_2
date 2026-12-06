
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x20],0x3e8
	xor    eax,eax
	mov    rsi,r8
	movdqu XMMWORD PTR [rsp+0x28],xmm0
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jle    
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	cmovg  rax,rcx
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmovg  rax,rcx
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	lea    rdx,[rsp+0x3c]
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    rcx,rax
	je     
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    r9d,0x20
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
