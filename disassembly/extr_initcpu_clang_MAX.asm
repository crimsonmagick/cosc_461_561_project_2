
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	shl    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	push   rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	lea    rsp,[rsp+0x8]
	je     
	cmp    eax,0x1
	je     
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rip+0x0],ecx        # 
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	ret
