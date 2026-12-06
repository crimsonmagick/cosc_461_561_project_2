
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rdx
	mov    rcx,QWORD PTR [rax+rdx*8+0x8]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,rax
	mov    rcx,QWORD PTR [rcx+rax*8+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    rax,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rax*8+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	add    rdx,rdx
	shl    rbx,0x4
	add    rbx,rcx
	mov    rcx,QWORD PTR [rcx+rdx*8+0x8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    rax,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rax*8]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
