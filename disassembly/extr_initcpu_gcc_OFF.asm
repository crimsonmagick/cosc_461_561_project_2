
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	movzx  eax,al
	shl    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret
