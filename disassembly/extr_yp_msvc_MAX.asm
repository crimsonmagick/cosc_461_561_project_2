
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    r8,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
