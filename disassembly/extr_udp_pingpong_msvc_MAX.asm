
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,ebx
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0x2
	jl     
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
