
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x38]
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x30
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     DWORD PTR [rbx],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,0x64
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	not    eax
	and    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rbx+0x34]
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x34]
	mov    eax,DWORD PTR [rbx]
	and    edx,0x1f
	sar    eax,0x4
	shl    edx,0x3
	and    eax,0x7
	or     edx,eax
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rbx+0x34]
	and    edx,0xf
	shl    edx,0x4
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rbx+0x34]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rbx+0x34]
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rbx+0x34]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rcx,[rbx+0x34]
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	test   eax,eax
	je     
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    edx,eax
	lea    r8,[rsp+0x30]
	lea    rcx,[rbx+0x34]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rcx,[rbx+0x34]
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	lea    rcx,[rbx+0x34]
	call   
	mov    ecx,DWORD PTR [rbx+0x34]
	lea    rdx,[rbx+0x34]
	call   
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    DWORD PTR [rsi],0x1
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
