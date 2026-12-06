
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,ecx
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x10]        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	movsd  QWORD PTR [rip+0x10],xmm1        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0xc],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    rcx,QWORD PTR [rip+0x10]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    edx,0x2580
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x2580
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
