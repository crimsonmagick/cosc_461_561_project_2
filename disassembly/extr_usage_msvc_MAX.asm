
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	test   rdx,rdx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r8d,r8d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,eax
	add    rcx,rcx
	cmp    DWORD PTR [rdx+rcx*8],ebx
	je     
	inc    eax
	cmp    eax,r8d
	jl     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdx+rcx*8+0x8]
	add    rsp,0x20
	pop    rbx
	ret
