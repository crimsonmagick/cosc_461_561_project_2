
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	shl    ebx,0x8
	call   
	or     ebx,eax
	mov    ecx,0xd
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	mov    ecx,0x8
	mov    ebx,eax
	call   
	mov    ecx,0x2
	or     ebx,eax
	call   
	mov    ecx,0x1
	or     ebx,eax
	call   
	xor    ecx,ecx
	or     ebx,eax
	call   
	or     ebx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	xor    ebx,ebx
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0x10
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rdi
	call   
	inc    ebx
	cmp    ebx,0x10
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
