
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	add    eax,0x83
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	add    eax,0x83
	movsxd rcx,eax
	cmp    rbx,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	add    eax,0x1
	je     
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	inc    eax
	movsxd rcx,eax
	cmp    rbx,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	add    eax,0x1
	je     
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	inc    eax
	movsxd rdx,eax
	cmp    rbx,rdx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
