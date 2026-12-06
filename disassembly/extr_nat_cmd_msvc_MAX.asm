
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	movsxd rcx,DWORD PTR [rcx+0x4]
	mov    edx,DWORD PTR [rbx]
	cmp    edx,ecx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	lea    eax,[rcx+0x1]
	cmp    edx,eax
	je     
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
