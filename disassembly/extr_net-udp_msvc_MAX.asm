
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	cmp    r8d,edx
	jl     
	movsxd rax,edx
	cmp    DWORD PTR [r9+rax*4],ebx
	je     
	add    edx,0x2
	cmp    edx,r8d
	jle    
	test   r8d,r8d
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    DWORD PTR [r9+0x8],0x7f000001
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,0x2
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9+0x8],ebx
	jne    
	mov    eax,0x2
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,edx
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    r8d,0x2
	mov    edx,ebx
	mov    DWORD PTR [rip+0x0],r8d        # 
	movsxd rax,r8d
	mov    DWORD PTR [r9+rax*4],ebx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffe
	cmp    r8d,eax
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
