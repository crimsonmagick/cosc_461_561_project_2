
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ebx,0x1
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [r9+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebx,eax
	call   
	call   
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
