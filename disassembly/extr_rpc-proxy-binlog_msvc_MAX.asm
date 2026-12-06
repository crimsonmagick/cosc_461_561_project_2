
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r9,rdx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3e8
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b0
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,0x14
	movdqu XMMWORD PTR [rip+0x4],xmm0        # 
	call   
	xor    ecx,ecx
	cmp    eax,0x14
	sete   cl
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rcx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x14
	call   
	xor    ecx,ecx
	cmp    eax,0x14
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x3
	call   
	mov    rax,QWORD PTR [rip+0x4]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
